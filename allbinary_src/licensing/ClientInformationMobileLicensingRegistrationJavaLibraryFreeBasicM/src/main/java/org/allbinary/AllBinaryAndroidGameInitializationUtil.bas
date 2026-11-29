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
' jpackage org.allbinary
' jclass AllBinaryAndroidGameInitializationUtil extends Object
Dim Shared AllBinaryAndroidGameInitializationUtil__sinit As LongInt = 0
Function AllBinaryAndroidGameInitializationUtil__clinit() As LongInt
    If (AllBinaryAndroidGameInitializationUtil__sinit <> 0) Then
        Return 0
    End If
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AllBinaryAndroidGameInitializationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryAndroidGameInitializationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryAndroidGameInitializationUtil__initFields(this_)
End Function
Function AllBinaryAndroidGameInitializationUtil__new_0() As LongInt
    AllBinaryAndroidGameInitializationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryAndroidGameInitializationUtil__s_init_0() As LongInt
    AllBinaryAndroidGameInitializationUtil__clinit()
    Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_androidResources As LongInt = AndroidResources__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_licenseInitInfoUtil As LongInt = LicenseInitInfoUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

