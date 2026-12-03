#!/usr/bin/env bash

# Compiles the FreeBASIC files the FreeBASIC converter generated with fbc. The FreeBASIC files are the Goose converter's
# output translated to FreeBASIC, so a project is one program like Goose: the hand written runtime, the FreeBASIC sources of
# the dependencies (META-INF/freebasic/src of their jars) and this project are copied to one tree and
# FreeBasicProgramGenerator writes jprogram.bas (class ids, a Declare of every function, every file, method dispatchers,
# field accessors, and stubs for classes of dependencies Maven does not add, which are reported). Until Tier 3 fbc -c compiled it to
# an object file; since Tier 3 it is linked and run with -clinits (see below).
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

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/fbXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.bas -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^' j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bas' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.bas "$object_dir/"

# Tier 3: the program is linked (the pom flags without -c) and run: its main code runs the static initializer of every
# class (FreeBasicProgramGenerator -clinits). A Java exception an initializer leaves is reported and reset by the program
# ("FreeBASIC static initializer X__clinit left exception E (reset)"); a crash, a nonzero exit, a run over 120 s or a
# missing "FreeBASIC static initializers run: N (K left an exception)" line fails the module. The exe is deleted after the run.
link_flags=()
for flag in "${compiler_flags[@]}"; do
    [ "$flag" = "-c" ] || link_flags+=("$flag")
done
output="$("$compiler" "${link_flags[@]}" -maxerr 1000 jprogram.bas -x jprogram.exe 2>&1)"
status=$?
echo "$output" | grep -E ') error|warning 7\(' | head -200
# A truncated name (warning 7, over 128 characters) can make two names one, so it fails like an error
errors="$(echo "$output" | grep -c -E ') error|warning 7\(')"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
stubbed="$(echo "$generated" | grep -c -E '^FreeBASIC (missing class|unresolved):')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    if [ ! -f jprogram.exe ]; then
        echo "FreeBASIC run failed: no jprogram.exe"
        errors=$((errors + 1))
    else
        run_output="$(timeout 120 ./jprogram.exe < /dev/null 2>&1)"
        run_status=$?
        rm -f jprogram.exe
        run_output="$(echo "$run_output" | tr -d '\r')"
        echo "$run_output" | grep -E '^FreeBASIC static initializer .* left exception '
        count_line="$(echo "$run_output" | grep -E '^FreeBASIC static initializers run: [0-9]+ \([0-9]+ left an exception\)$')"
        if [ "$run_status" != "0" ] || [ -z "$count_line" ]; then
            echo "$run_output" | tail -20
            echo "FreeBASIC run failed: exit $run_status$([ "$run_status" = "124" ] && echo ' (over 120 s)')$([ -z "$count_line" ] && echo ', no static initializer count line')"
            errors=$((errors + 1))
        else
            echo "$count_line"
        fi
    fi
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "FreeBASIC compiled: $artifact"
    exit 0
fi
echo "FreeBASIC errors: $errors (fbc exit $status)"
echo "FreeBASIC build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
