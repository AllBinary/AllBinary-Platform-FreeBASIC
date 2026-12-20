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
' jpackage org.allbinary.init
' jclass NoLicense extends Object
Dim Shared NoLicense__sinit As LongInt = 0
Function NoLicense__clinit() As LongInt
    If (NoLicense__sinit <> 0) Then
        Return 0
    End If
    NoLicense__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NoLicense__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoLicense__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoLicense__initFields(this_)
    Return 0
End Function
Function NoLicense__new_0() As LongInt
    NoLicense__clinit()
    Dim this_ As LongInt = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoLicense__s_init_2__pOS(ByVal p_classLoader As LongInt, ByVal p_pathString As LongInt) As LongInt
    NoLicense__clinit()
    Dim l_classLoader As LongInt = p_classLoader
    Dim l_pathString As LongInt = p_pathString
    Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

