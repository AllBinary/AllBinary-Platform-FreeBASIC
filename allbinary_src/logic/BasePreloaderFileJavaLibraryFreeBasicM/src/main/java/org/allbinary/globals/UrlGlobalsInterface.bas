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
' jclass UrlGlobalsInterface extends Object
Dim Shared UrlGlobalsInterface__sinit As LongInt = 0
Function UrlGlobalsInterface__clinit() As LongInt
    If (UrlGlobalsInterface__sinit <> 0) Then
        Return 0
    End If
    UrlGlobalsInterface__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UrlGlobalsInterface__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UrlGlobalsInterface__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UrlGlobalsInterface__initFields(this_)
End Function
Function UrlGlobalsInterface__new_0() As LongInt
    UrlGlobalsInterface__clinit()
    Dim this_ As LongInt = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UrlGlobalsInterface__m_getMainPath_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function UrlGlobalsInterface__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function UrlGlobalsInterface__m_getWebappPath_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function UrlGlobalsInterface__m_isTestingMode_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

