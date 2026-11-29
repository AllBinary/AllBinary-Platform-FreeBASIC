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
' jclass UrlGlobalsData extends Object
Dim Shared UrlGlobalsData__sinit As LongInt = 0
Dim Shared UrlGlobalsData__sv_NAME As LongInt = 0
Function UrlGlobalsData__sget_NAME() As LongInt
    UrlGlobalsData__clinit()
    Return UrlGlobalsData__sv_NAME
End Function
Function UrlGlobalsData__sset_NAME(ByVal v As LongInt) As LongInt
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    Return v
End Function
Dim Shared UrlGlobalsData__sv_WEBAPPPATH As LongInt = 0
Function UrlGlobalsData__sget_WEBAPPPATH() As LongInt
    UrlGlobalsData__clinit()
    Return UrlGlobalsData__sv_WEBAPPPATH
End Function
Function UrlGlobalsData__sset_WEBAPPPATH(ByVal v As LongInt) As LongInt
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    Return v
End Function
Dim Shared UrlGlobalsData__sv_TESTINGMODE As LongInt = 0
Function UrlGlobalsData__sget_TESTINGMODE() As LongInt
    UrlGlobalsData__clinit()
    Return UrlGlobalsData__sv_TESTINGMODE
End Function
Function UrlGlobalsData__sset_TESTINGMODE(ByVal v As LongInt) As LongInt
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    Return v
End Function
Dim Shared UrlGlobalsData__sv_TESTINGHTMLPATH As LongInt = 0
Function UrlGlobalsData__sget_TESTINGHTMLPATH() As LongInt
    UrlGlobalsData__clinit()
    Return UrlGlobalsData__sv_TESTINGHTMLPATH
End Function
Function UrlGlobalsData__sset_TESTINGHTMLPATH(ByVal v As LongInt) As LongInt
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    Return v
End Function
Dim Shared UrlGlobalsData__sv_MAINPATH As LongInt = 0
Function UrlGlobalsData__sget_MAINPATH() As LongInt
    UrlGlobalsData__clinit()
    Return UrlGlobalsData__sv_MAINPATH
End Function
Function UrlGlobalsData__sset_MAINPATH(ByVal v As LongInt) As LongInt
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    Return v
End Function
Function UrlGlobalsData__clinit() As LongInt
    If (UrlGlobalsData__sinit <> 0) Then
        Return 0
    End If
    UrlGlobalsData__sinit = 1
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str(!"URLGLOBALS_NAME")
    UrlGlobalsData__sv_WEBAPPPATH = jr_str(!"URLGLOBALS_WEBAPPPATH")
    UrlGlobalsData__sv_TESTINGMODE = jr_str(!"URLGLOBALS_TESTINGMODE")
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(!"URLGLOBALS_TESTINGHTMLPATH")
    UrlGlobalsData__sv_MAINPATH = jr_str(!"URLGLOBALS_MAINPATH")
    Return 0
End Function
Function UrlGlobalsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UrlGlobalsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UrlGlobalsData__initFields(this_)
    Return 0
End Function
Function UrlGlobalsData__new_0() As LongInt
    UrlGlobalsData__clinit()
    Dim this_ As LongInt = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

