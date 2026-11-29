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
' jclass WebAppUrlGlobals extends UrlGlobalsInterface
' jfield WebAppUrlGlobals path isWebappPathSet
Dim Shared WebAppUrlGlobals__sinit As LongInt = 0
Function WebAppUrlGlobals__clinit() As LongInt
    If (WebAppUrlGlobals__sinit <> 0) Then
        Return 0
    End If
    WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    Return 0
End Function
Function WebAppUrlGlobals__initFields(ByVal this_ As LongInt) As LongInt
    WebAppUrlGlobals__uset_isWebappPathSet(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WebAppUrlGlobals__init_0(ByVal this_ As LongInt) As LongInt
    UrlGlobalsInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WebAppUrlGlobals__initFields(this_)
End Function
Function WebAppUrlGlobals__new_0() As LongInt
    WebAppUrlGlobals__clinit()
    Dim this_ As LongInt = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WebAppUrlGlobals__m_isTestingMode_0(ByVal this_ As LongInt) As LongInt
    Return jm_isTesting_0(InitInfo__s_getInstance_0())
    Return 0
End Function
Function WebAppUrlGlobals__m_getWebappPath_0(ByVal this_ As LongInt) As LongInt
    Return WebAppUrlGlobals__uget_path(this_)
    Return 0
End Function
Function WebAppUrlGlobals__m_setWebappPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    l_path = l_path
    WebAppUrlGlobals__uset_isWebappPathSet(this_, 1)
    Return 0
End Function
Function WebAppUrlGlobals__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
    Return 0
End Function
Function WebAppUrlGlobals__m_getMainPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_mainPath As LongInt = jm_getMainPath_0(InitInfo__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath))) Then
        Return l_mainPath
    ElseIf jt(WebAppUrlGlobals__uget_isWebappPathSet(this_)) Then
        Return jm_getWebappPath_0(this_)
    Else
        jthrow(Exception__new_1(jr_str(!"Webapp Path is not set")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

