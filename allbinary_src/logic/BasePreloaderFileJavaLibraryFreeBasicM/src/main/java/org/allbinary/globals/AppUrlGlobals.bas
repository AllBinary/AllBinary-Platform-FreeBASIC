'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.globals
' jclass AppUrlGlobals extends UrlGlobalsInterface
' jfield AppUrlGlobals path
Dim Shared AppUrlGlobals__sinit As LongInt = 0
Dim Shared AppUrlGlobals__sv_NULL_APP_URL_GLOBALS As LongInt = 0
Function AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() As LongInt
    AppUrlGlobals__clinit()
    Return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
End Function
Function AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(ByVal v As LongInt) As LongInt
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    Return v
End Function
Function AppUrlGlobals__clinit() As LongInt
    If (AppUrlGlobals__sinit <> 0) Then
        Return 0
    End If
    AppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    Return 0
End Function
Function AppUrlGlobals__initFields(ByVal this_ As LongInt) As LongInt
    AppUrlGlobals__uset_path(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AppUrlGlobals__init_0(ByVal this_ As LongInt) As LongInt
    UrlGlobalsInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AppUrlGlobals__initFields(this_)
End Function
Function AppUrlGlobals__new_0() As LongInt
    AppUrlGlobals__clinit()
    Dim this_ As LongInt = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AppUrlGlobals__m_isTestingMode_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AppUrlGlobals__m_getWebappPath_0(ByVal this_ As LongInt) As LongInt
    Return AppUrlGlobals__uget_path(this_)
    Return 0
End Function
Function AppUrlGlobals__m_setWebappPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    AppUrlGlobals__uset_path(this_, l_path)
    If jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this_), jr_str(!"\\"))) OrElse jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this_), jr_str(!"/")))))))) Then
        AppUrlGlobals__uset_path(this_, jr_concat(AppUrlGlobals__uget_path(this_), jr_str(!"\\")))
    End If
    Return 0
End Function
Function AppUrlGlobals__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AppUrlGlobals__m_getMainPath_0(ByVal this_ As LongInt) As LongInt
    Return AppUrlGlobals__uget_path(this_)
    Return 0
End Function

