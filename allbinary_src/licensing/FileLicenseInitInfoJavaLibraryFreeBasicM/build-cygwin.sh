#!/usr/bin/env bash

# Own converter and runtime (2026-12): the FreeBASIC files now come from the FreeBASIC converter's own XSL (converter/freebasic),
# not from the Goose output translated as said below, and the runtime class files in workfreebasic J2SEForFreeBasicLibraryFreeBasicM are
# FreeBASIC source (the Goose route that first made them is retired: planned_language_build/freebasic/retired_goose_route).
# Compiles the FreeBASIC files the FreeBASIC converter generated with fbc. The FreeBASIC files were once the Goose converter's
# output translated to FreeBASIC, so a project is one program like Goose: the hand written runtime, the FreeBASIC sources of
# the dependencies (META-INF/freebasic/src of their jars) and this project are copied to one tree and
# FreeBasicProgramGenerator writes jprogram.bas (class ids, a Declare of every function, every file, method dispatchers,
# field accessors, and stubs for classes of dependencies Maven does not add, which are reported). Until Tier 3 fbc -c compiled it to
# an object file; since Tier 3 it is linked and run with -clinits (see below).
# FreeBASIC integration s1 (2026-12-20, GNU Awk/BQN integration precedent): the generator's exit status and its findings
# line must be 0, it must print exactly one to-run and one key line, the program must define as many static initializers
# as the to-run count, and the run (stdout and stderr apart, CR stripped, FREEBASIC_RUN_TIMEOUT seconds, default 300) must
# exit 0 with its last two non-empty stdout lines exactly "FreeBASIC check key: <the key of this generation>" and
# "FreeBASIC static initializers run: N (K left an exception)" with N = the to-run count and K = the number of reset lines.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/freebasic/FreeBasicProgramGenerator.java"
run_timeout="${FREEBASIC_RUN_TIMEOUT:-300}"

if [ ! -d "$source_dir" ]; then
    echo "No FreeBASIC sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bas$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^(Function|Sub) /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "FreeBASIC duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "FreeBASIC files: $(find "$source_dir" -type f -name '*.bas' | wc -l)"

fail() {
    echo "FreeBASIC errors: $1"
    echo "FreeBASIC build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/fbXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
java "$generator" . jprogram.bas -clinits > generator.out 2>&1
generator_status=$?
tr -d '\r' < generator.out > generator.lf
cat generator.lf
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
to_run_lines="$(grep -c -E '^FreeBASIC static initializers to run: [0-9]+$' generator.lf)"
key_lines="$(grep -c -E '^FreeBASIC check key: [0-9a-f]{32}$' generator.lf)"
findings_zero="$(grep -c -x 'FreeBASIC generator findings: 0' generator.lf)"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator to-run lines $to_run_lines, key lines $key_lines (1 each expected)"
to_run="$(grep -E '^FreeBASIC static initializers to run: [0-9]+$' generator.lf)"
to_run="${to_run##* }"
key_line="$(grep -E '^FreeBASIC check key: [0-9a-f]{32}$' generator.lf)"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
stubbed="$(grep -c -E '^FreeBASIC (missing class|unresolved):' generator.lf)"
[ "$stubbed" = "0" ] && [ "$findings_zero" = "1" ] || fail "generator findings: $stubbed stubbed class/member lines, findings-0 line $findings_zero"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^' j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bas' . | while IFS= read -r class_line; do echo "${class_line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.bas "$object_dir/"
# Every static initializer the program defines is run: the generator's to-run count must equal the definitions
defined_clinits="$(tr -d '\r' < jprogram.bas | grep -c -E '^Function [A-Za-z0-9_]+__clinit(_c[0-9]+)?\(')"
[ "$defined_clinits" = "$to_run" ] || fail "program defines $defined_clinits static initializers, to-run $to_run"

# Tier 3: the program is linked (the pom flags without -c) and run: its main code runs the static initializer of every
# class (FreeBasicProgramGenerator -clinits). A Java exception an initializer leaves is reported and reset by the program
# ("FreeBASIC static initializer X__clinit left exception E (reset)"); anything else (a crash, an exit, a nonzero exit, a
# timeout, a missing or wrong key/count line) fails the module. The exe is deleted after the run.
link_flags=()
for flag in "${compiler_flags[@]}"; do
    [ "$flag" = "-c" ] || link_flags+=("$flag")
done
output="$("$compiler" "${link_flags[@]}" -maxerr 1000 jprogram.bas -x jprogram.exe 2>&1)"
status=$?
echo "$output" | grep -E ') error|warning 7\(' | head -200
# A truncated name (warning 7, over 128 characters) can make two names one, so it fails like an error
errors="$(echo "$output" | grep -c -E ') error|warning 7\(')"
[ "$status" = "0" ] && [ "$errors" = "0" ] || fail "fbc exit $status, $errors error lines"
[ -f jprogram.exe ] || fail "no jprogram.exe"
timeout -k 10 "$run_timeout" ./jprogram.exe < /dev/null > run.out 2> run.err
run_status=$?
rm -f jprogram.exe
tr -d '\r' < run.out > run.lf
tr -d '\r' < run.err > run.errlf
resets="$(grep -c -E '^FreeBASIC static initializer [A-Za-z0-9_]+ left exception .* \(reset\)$' run.lf)"
grep -E '^FreeBASIC static initializer [A-Za-z0-9_]+ left exception ' run.lf | head -300
if [ -s run.errlf ]; then
    echo "FreeBASIC run stderr (first 20 lines):"
    head -20 run.errlf
fi
last_two="$(grep -v -E '^[[:space:]]*$' run.lf | tail -2)"
expected="$key_line
FreeBASIC static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$last_two" != "$expected" ]; then
    echo "FreeBASIC run last lines:"
    tail -20 run.lf
    fail "run exit $run_status$([ "$run_status" = "124" ] && echo " (over $run_timeout s)"), last two lines $([ "$last_two" = "$expected" ] && echo ok || echo "not the key line + 'FreeBASIC static initializers run: $to_run ($resets left an exception)'")"
fi
echo "FreeBASIC static initializers run: $to_run ($resets left an exception)"
echo "FreeBASIC run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "FreeBASIC checked: $artifact"
echo "FreeBASIC compiled: $artifact"
exit 0
