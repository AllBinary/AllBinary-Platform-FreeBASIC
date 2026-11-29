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
' jclass LicenseInterfaceSingleton extends Object
Dim Shared LicenseInterfaceSingleton__sinit As LongInt = 0
Dim Shared LicenseInterfaceSingleton__sv_licenseInterface As LongInt = 0
Function LicenseInterfaceSingleton__sget_licenseInterface() As LongInt
    LicenseInterfaceSingleton__clinit()
    Return LicenseInterfaceSingleton__sv_licenseInterface
End Function
Function LicenseInterfaceSingleton__sset_licenseInterface(ByVal v As LongInt) As LongInt
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    Return v
End Function
Function LicenseInterfaceSingleton__clinit() As LongInt
    If (LicenseInterfaceSingleton__sinit <> 0) Then
        Return 0
    End If
    LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    Return 0
End Function
Function LicenseInterfaceSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseInterfaceSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseInterfaceSingleton__initFields(this_)
End Function
Function LicenseInterfaceSingleton__new_0() As LongInt
    LicenseInterfaceSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseInterfaceSingleton__s_getInstance_0() As LongInt
    LicenseInterfaceSingleton__clinit()
    Return LicenseInterfaceSingleton__sget_licenseInterface()
    Return 0
End Function
Function LicenseInterfaceSingleton__s_init_1__pO(ByVal p_licenseInterface As LongInt) As LongInt
    LicenseInterfaceSingleton__clinit()
    Dim l_licenseInterface As LongInt = p_licenseInterface
    If jt(jb((l_licenseInterface <> 0))) Then
        LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
    End If
    Return 0
End Function

