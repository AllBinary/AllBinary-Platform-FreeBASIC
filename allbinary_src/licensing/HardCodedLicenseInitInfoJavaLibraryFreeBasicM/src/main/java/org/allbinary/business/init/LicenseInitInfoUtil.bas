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
' jpackage org.allbinary.business.init
' jclass LicenseInitInfoUtil extends Object
' jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
Dim Shared LicenseInitInfoUtil__sinit As LongInt = 0
Dim Shared LicenseInitInfoUtil__sv_instance As LongInt = 0
Function LicenseInitInfoUtil__sget_instance() As LongInt
    LicenseInitInfoUtil__clinit()
    Return LicenseInitInfoUtil__sv_instance
End Function
Function LicenseInitInfoUtil__sset_instance(ByVal v As LongInt) As LongInt
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    Return v
End Function
Function LicenseInitInfoUtil__clinit() As LongInt
    If (LicenseInitInfoUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    Return 0
End Function
Function LicenseInitInfoUtil__initFields(ByVal this_ As LongInt) As LongInt
    LicenseInitInfoUtil__uset_INITFILENAME(this_, jr_str(!"licenseinitdata.dat"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_ABOUT(this_, jr_str(!"about"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this_, jr_str(!"privacy_policy"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this_, jr_str(!"https://services.allbinary.com/LicServ/serverssl.php"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfoUtil__s_getInstance_0() As LongInt
    LicenseInitInfoUtil__clinit()
    Return LicenseInitInfoUtil__sget_instance()
    Return 0
End Function
Function LicenseInitInfoUtil__m_setFilePath_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Return 0
End Function
Function LicenseInitInfoUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__initFields(this_)
    Return 0
End Function
Function LicenseInitInfoUtil__new_0() As LongInt
    LicenseInitInfoUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(ByVal this_ As LongInt, ByVal p_initData As LongInt) As LongInt
    Dim l_initData As LongInt = p_initData
    Return 0
End Function
Function LicenseInitInfoUtil__m_read_0(ByVal this_ As LongInt) As LongInt
    Return jm_readAgain_1__hI(this_, 0)
    Return 0
End Function
Function LicenseInitInfoUtil__m_readAgain_1__pI(ByVal this_ As LongInt, ByVal p_initializeCounter As LongInt) As LongInt
    Dim l_initializeCounter As LongInt = p_initializeCounter
    Dim l_licenseInitInfo As LongInt = LicenseInitInfo__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clearServers_0(l_licenseInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_licenseInitInfo
    Return 0
End Function

