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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseType extends Object
' jfield LicenseType name
Dim Shared LicenseType__sinit As LongInt = 0
Function LicenseType__clinit() As LongInt
    If (LicenseType__sinit <> 0) Then
        Return 0
    End If
    LicenseType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseType__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseType__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseType__new_1(ByVal p_name As LongInt) As LongInt
    LicenseType__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseType__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    LicenseType__uset_name(this_, l_name)
    Return 0
End Function
Function LicenseType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return LicenseType__uget_name(this_)
    Return 0
End Function

