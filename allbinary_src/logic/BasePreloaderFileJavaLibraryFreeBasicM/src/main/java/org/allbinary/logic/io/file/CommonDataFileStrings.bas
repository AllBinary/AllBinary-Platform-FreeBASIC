'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.io.file
' jclass CommonDataFileStrings extends Object
' jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared CommonDataFileStrings__sinit As LongInt = 0
Dim Shared CommonDataFileStrings__sv_instance As LongInt = 0
Function CommonDataFileStrings__sget_instance() As LongInt
    CommonDataFileStrings__clinit()
    Return CommonDataFileStrings__sv_instance
End Function
Function CommonDataFileStrings__sset_instance(ByVal v As LongInt) As LongInt
    CommonDataFileStrings__clinit()
    CommonDataFileStrings__sv_instance = v
    Return v
End Function
Function CommonDataFileStrings__clinit() As LongInt
    If (CommonDataFileStrings__sinit <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__sinit = 1
    Object__clinit()
    CommonDataFileStrings__sv_instance = CommonDataFileStrings__new_0()
    Return 0
End Function
Function CommonDataFileStrings__initFields(ByVal this_ As LongInt) As LongInt
    CommonDataFileStrings__uset_XML(this_, jr_str(!"xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__XML(this_, jr_str(!".xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JSON(this_, jr_str(!"json"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__JSON(this_, jr_str(!".json"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_XSL(this_, jr_str(!"xsl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__XSL(this_, jr_str(!".xsl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JAVA(this_, jr_str(!"java"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__JAVA(this_, jr_str(!".java"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_KT(this_, jr_str(!"kt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__KT(this_, jr_str(!".kt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_TS(this_, jr_str(!"ts"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__TS(this_, jr_str(!".ts"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JS(this_, jr_str(!"js"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__JS(this_, jr_str(!".js"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CPP(this_, jr_str(!"cpp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__CPP(this_, jr_str(!".cpp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_H(this_, jr_str(!"h"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__H(this_, jr_str(!".h"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PY(this_, jr_str(!"py"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__PY(this_, jr_str(!".py"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GO(this_, jr_str(!"go"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__GO(this_, jr_str(!".go"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CS(this_, jr_str(!"cs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__CS(this_, jr_str(!".cs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ADB(this_, jr_str(!"adb"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ADB(this_, jr_str(!".adb"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ADS(this_, jr_str(!"ads"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ADS(this_, jr_str(!".ads"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ADA(this_, jr_str(!"ada"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ADA(this_, jr_str(!".ada"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RUST(this_, jr_str(!"rs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__RUST(this_, jr_str(!".rs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_C(this_, jr_str(!"c"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__C(this_, jr_str(!".c"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CSHARP(this_, jr_str(!"cs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__CSHARP(this_, jr_str(!".cs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ERL(this_, jr_str(!"erl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ERL(this_, jr_str(!".erl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HS(this_, jr_str(!"hs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__HS(this_, jr_str(!".hs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HX(this_, jr_str(!"hx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__HX(this_, jr_str(!".hx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_LUA(this_, jr_str(!"lua"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__LUA(this_, jr_str(!".lua"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PAS(this_, jr_str(!"pas"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__PAS(this_, jr_str(!".pas"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ML(this_, jr_str(!"ml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ML(this_, jr_str(!".ml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PL(this_, jr_str(!"pl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__PL(this_, jr_str(!".pl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RB(this_, jr_str(!"rb"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__RB(this_, jr_str(!".rb"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ZIG(this_, jr_str(!"zig"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ZIG(this_, jr_str(!".zig"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PM(this_, jr_str(!"pm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__PM(this_, jr_str(!".pm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_KTS(this_, jr_str(!"kts"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__KTS(this_, jr_str(!".kts"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CBL(this_, jr_str(!"cbl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__CBL(this_, jr_str(!".cbl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_COB(this_, jr_str(!"cob"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__COB(this_, jr_str(!".cob"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_F90(this_, jr_str(!"f90"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__F90(this_, jr_str(!".f90"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_F(this_, jr_str(!"f"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__F(this_, jr_str(!".f"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_DART(this_, jr_str(!"dart"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__DART(this_, jr_str(!".dart"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_EX(this_, jr_str(!"ex"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__EX(this_, jr_str(!".ex"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_EXS(this_, jr_str(!"exs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__EXS(this_, jr_str(!".exs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_M(this_, jr_str(!"m"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__M(this_, jr_str(!".m"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SWIFT(this_, jr_str(!"swift"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__SWIFT(this_, jr_str(!".swift"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ASM(this_, jr_str(!"asm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ASM(this_, jr_str(!".asm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_S(this_, jr_str(!"s"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__S(this_, jr_str(!".s"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_NIM(this_, jr_str(!"nim"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__NIM(this_, jr_str(!".nim"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_VALA(this_, jr_str(!"vala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__VALA(this_, jr_str(!".vala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_LISP(this_, jr_str(!"lisp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__LISP(this_, jr_str(!".lisp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RKT(this_, jr_str(!"rkt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__RKT(this_, jr_str(!".rkt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SCM(this_, jr_str(!"scm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__SCM(this_, jr_str(!".scm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_AS(this_, jr_str(!"as"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__AS(this_, jr_str(!".as"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBX(this_, jr_str(!"obx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__OBX(this_, jr_str(!".obx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SCALA(this_, jr_str(!"scala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__SCALA(this_, jr_str(!".scala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GROOVY(this_, jr_str(!"groovy"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__GROOVY(this_, jr_str(!".groovy"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JL(this_, jr_str(!"jl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__JL(this_, jr_str(!".jl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_TCL(this_, jr_str(!"tcl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__TCL(this_, jr_str(!".tcl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_WREN(this_, jr_str(!"wren"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__WREN(this_, jr_str(!".wren"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JANET(this_, jr_str(!"janet"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__JANET(this_, jr_str(!".janet"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GR(this_, jr_str(!"gr"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__GR(this_, jr_str(!".gr"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ELM(this_, jr_str(!"elm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset__ELM(this_, jr_str(!".elm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_KOTLIN(this_, jr_str(!"kotlin"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_TYPESCRIPT(this_, jr_str(!"typescript"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JAVASCRIPT(this_, jr_str(!"javascript"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_C_PLUS_PLUS(this_, jr_str(!"c++"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PYTHON(this_, jr_str(!"python"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_C_SHARP(this_, jr_str(!"c#"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RUST_NAME(this_, jr_str(!"rust"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RUBY(this_, jr_str(!"ruby"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PERL(this_, jr_str(!"perl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJECT_PASCAL(this_, jr_str(!"objectpascal"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OCAML(this_, jr_str(!"ocaml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HASKELL(this_, jr_str(!"haskell"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HAXE(this_, jr_str(!"haxe"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ERLANG(this_, jr_str(!"erlang"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_COBOL(this_, jr_str(!"cobol"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_FORTRAN(this_, jr_str(!"fortran"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ELIXIR(this_, jr_str(!"elixir"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJECTIVE_C(this_, jr_str(!"objective-c"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RACKET(this_, jr_str(!"racket"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SCHEME(this_, jr_str(!"scheme"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ACTIONSCRIPT(this_, jr_str(!"actionscript"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBERON_PLUS(this_, jr_str(!"oberon+"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JULIA(this_, jr_str(!"julia"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GRAIN(this_, jr_str(!"grain"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CPLUSPLUS(this_, jr_str(!"cplusplus"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GOLANG(this_, jr_str(!"golang"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CSHARP_ALIAS(this_, jr_str(!"csharp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_C23(this_, jr_str(!"c23"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PASCAL(this_, jr_str(!"pascal"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS(this_, jr_str(!"object pascal"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJC(this_, jr_str(!"objc"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS(this_, jr_str(!"objectivec"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ASSEMBLY(this_, jr_str(!"assembly"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_COMMON_LISP(this_, jr_str(!"common lisp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBERON(this_, jr_str(!"oberon"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBERON_PLUS_ALIAS(this_, jr_str(!"oberonplus"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_KT_SHORT_NAME(this_, jr_str(!"Kt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_TS_SHORT_NAME(this_, jr_str(!"Ts"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JS_SHORT_NAME(this_, jr_str(!"Js"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CPP_SHORT_NAME(this_, jr_str(!"Cpp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PY_SHORT_NAME(this_, jr_str(!"Py"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GO_SHORT_NAME(this_, jr_str(!"Go"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CS_SHORT_NAME(this_, jr_str(!"Cs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ADA_SHORT_NAME(this_, jr_str(!"Ada"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RUST_SHORT_NAME(this_, jr_str(!"Rust"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_LUA_SHORT_NAME(this_, jr_str(!"Lua"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_C_SHORT_NAME(this_, jr_str(!"C"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ZIG_SHORT_NAME(this_, jr_str(!"Zig"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RB_SHORT_NAME(this_, jr_str(!"Rb"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PL_SHORT_NAME(this_, jr_str(!"Pl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_PAS_SHORT_NAME(this_, jr_str(!"Pas"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ML_SHORT_NAME(this_, jr_str(!"Ml"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HS_SHORT_NAME(this_, jr_str(!"Hs"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_HX_SHORT_NAME(this_, jr_str(!"Hx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ERL_SHORT_NAME(this_, jr_str(!"Erl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_CBL_SHORT_NAME(this_, jr_str(!"Cbl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_F90_SHORT_NAME(this_, jr_str(!"F90"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_DART_SHORT_NAME(this_, jr_str(!"Dart"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_EX_SHORT_NAME(this_, jr_str(!"Ex"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBJC_SHORT_NAME(this_, jr_str(!"ObjC"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SWIFT_SHORT_NAME(this_, jr_str(!"Swift"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ASM_SHORT_NAME(this_, jr_str(!"Asm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_NIM_SHORT_NAME(this_, jr_str(!"Nim"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_VALA_SHORT_NAME(this_, jr_str(!"Vala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_LISP_SHORT_NAME(this_, jr_str(!"Lisp"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_RKT_SHORT_NAME(this_, jr_str(!"Rkt"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SCM_SHORT_NAME(this_, jr_str(!"Scm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_AS_SHORT_NAME(this_, jr_str(!"As"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_OBX_SHORT_NAME(this_, jr_str(!"Obx"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_SCALA_SHORT_NAME(this_, jr_str(!"Scala"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GROOVY_SHORT_NAME(this_, jr_str(!"Groovy"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JL_SHORT_NAME(this_, jr_str(!"Jl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_TCL_SHORT_NAME(this_, jr_str(!"Tcl"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_WREN_SHORT_NAME(this_, jr_str(!"Wren"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_JANET_SHORT_NAME(this_, jr_str(!"Janet"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_GR_SHORT_NAME(this_, jr_str(!"Gr"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ELM_SHORT_NAME(this_, jr_str(!"Elm"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_UNCRYPTED_EXTENSION(this_, CommonDataFileStrings__uget_XML(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonDataFileStrings__uset_ENCRYPTED_EXTENSION(this_, jr_str(!"abd"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonDataFileStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonDataFileStrings__initFields(this_)
End Function
Function CommonDataFileStrings__new_0() As LongInt
    CommonDataFileStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonDataFileStrings, jsize_CommonDataFileStrings)
    CommonDataFileStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonDataFileStrings__s_getInstance_0() As LongInt
    CommonDataFileStrings__clinit()
    Return CommonDataFileStrings__sget_instance()
    Return 0
End Function

