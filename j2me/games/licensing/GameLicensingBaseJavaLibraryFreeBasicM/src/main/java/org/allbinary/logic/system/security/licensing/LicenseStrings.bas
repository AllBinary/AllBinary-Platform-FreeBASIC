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
' jclass LicenseStrings extends Object
' jfield LicenseStrings LOCKED
Dim Shared LicenseStrings__sinit As LongInt = 0
Dim Shared LicenseStrings__sv_instance As LongInt = 0
Function LicenseStrings__sget_instance() As LongInt
    LicenseStrings__clinit()
    Return LicenseStrings__sv_instance
End Function
Function LicenseStrings__sset_instance(ByVal v As LongInt) As LongInt
    LicenseStrings__clinit()
    LicenseStrings__sv_instance = v
    Return v
End Function
Function LicenseStrings__clinit() As LongInt
    If (LicenseStrings__sinit <> 0) Then
        Return 0
    End If
    LicenseStrings__sinit = 1
    Object__clinit()
    LicenseStrings__sv_instance = LicenseStrings__new_0()
    Return 0
End Function
Function LicenseStrings__initFields(ByVal this_ As LongInt) As LongInt
    LicenseStrings__uset_LOCKED(this_, jr_str(!"Demo Locked Feature"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseStrings__initFields(this_)
End Function
Function LicenseStrings__new_0() As LongInt
    LicenseStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
    LicenseStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseStrings__s_getInstance_0() As LongInt
    LicenseStrings__clinit()
    Return LicenseStrings__sget_instance()
    Return 0
End Function

