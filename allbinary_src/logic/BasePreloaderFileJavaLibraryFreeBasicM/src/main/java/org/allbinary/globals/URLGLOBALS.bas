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
' jclass URLGLOBALS extends Object
Dim Shared URLGLOBALS__sinit As LongInt = 0
Dim Shared URLGLOBALS__sv_urlGlobalsInterface As LongInt = 0
Function URLGLOBALS__sget_urlGlobalsInterface() As LongInt
    URLGLOBALS__clinit()
    Return URLGLOBALS__sv_urlGlobalsInterface
End Function
Function URLGLOBALS__sset_urlGlobalsInterface(ByVal v As LongInt) As LongInt
    URLGLOBALS__clinit()
    URLGLOBALS__sv_urlGlobalsInterface = v
    Return v
End Function
Function URLGLOBALS__clinit() As LongInt
    If (URLGLOBALS__sinit <> 0) Then
        Return 0
    End If
    URLGLOBALS__sinit = 1
    Object__clinit()
    URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
    Return 0
End Function
Function URLGLOBALS__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function URLGLOBALS__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return URLGLOBALS__initFields(this_)
End Function
Function URLGLOBALS__new_0() As LongInt
    URLGLOBALS__clinit()
    Dim this_ As LongInt = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
    URLGLOBALS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function URLGLOBALS__s_init_1__pO(ByVal p_urlGlobalsInterface As LongInt) As LongInt
    URLGLOBALS__clinit()
    Dim l_urlGlobalsInterface As LongInt = p_urlGlobalsInterface
    URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface)
    Return 0
End Function
Function URLGLOBALS__s_isTestingMode_0() As LongInt
    URLGLOBALS__clinit()
    Return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface())
    Return 0
End Function
Function URLGLOBALS__s_getWebappPath_0() As LongInt
    URLGLOBALS__clinit()
    Return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface())
    Return 0
End Function
Function URLGLOBALS__s_getTestHtmlPath_0() As LongInt
    URLGLOBALS__clinit()
    Return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface())
    Return 0
End Function
Function URLGLOBALS__s_getMainPath_0() As LongInt
    URLGLOBALS__clinit()
    Return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface())
    Return 0
End Function

