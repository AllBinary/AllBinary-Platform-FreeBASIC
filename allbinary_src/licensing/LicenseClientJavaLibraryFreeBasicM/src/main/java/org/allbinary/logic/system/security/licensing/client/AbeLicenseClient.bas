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
' jpackage org.allbinary.logic.system.security.licensing.client
' jclass AbeLicenseClient extends Object
' jfield AbeLicenseClient logUtil commonStrings MINSERVERS
Dim Shared AbeLicenseClient__sinit As LongInt = 0
Function AbeLicenseClient__clinit() As LongInt
    If (AbeLicenseClient__sinit <> 0) Then
        Return 0
    End If
    AbeLicenseClient__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbeLicenseClient__initFields(ByVal this_ As LongInt) As LongInt
    AbeLicenseClient__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseClient__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseClient__uset_MINSERVERS(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeLicenseClient__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseClient__initFields(this_)
    Return 0
End Function
Function AbeLicenseClient__new_0() As LongInt
    AbeLicenseClient__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
    AbeLicenseClient__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Do
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_), jgetf_START(AbeLicenseClient__uget_commonStrings(this_)), this_, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_xmlRpcAbeLicenseClient As LongInt = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abeLicenseInterface As LongInt = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_licenseId As LongInt = jm_getLicenseId_0(l_abeLicenseInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_servers As LongInt = jm_getServers_0(l_abeLicenseInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_isNewLicenseId As LongInt = 0
        Dim l_isBetterServerList As LongInt = 0
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) AndAlso jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)))))) Then
            l_isNewLicenseId = 1
        End If
        If jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this_)))) AndAlso jt(jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers))))) Then
            l_isBetterServerList = 1
        End If
        If jt(jb((jt(l_isBetterServerList) OrElse jt(l_isNewLicenseId)))) Then
            Dim l_initInfo As LongInt = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_init_0(l_abeClientInformation)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_), jgetf_END(AbeLicenseClient__uget_commonStrings(this_)), this_, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_abeLicenseInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

