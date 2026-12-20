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
' jclass ClientInformation extends Object implements AbeClientInformationInterface
' jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
Dim Shared ClientInformation__sinit As LongInt = 0
Function ClientInformation__clinit() As LongInt
    If (ClientInformation__sinit <> 0) Then
        Return 0
    End If
    ClientInformation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    ClientInformation__uset_operatingSystemInterface(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    If (jexc <> 0) Then
        Return 0
    End If
    ClientInformation__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ClientInformation__uset_hardSale(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    ClientInformation__uset_licenseId(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ClientInformation__uset_licenseServers(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ClientInformation__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_version As LongInt = p_version
    Dim l_specialName As LongInt = p_specialName
    Dim l_shortName As LongInt = p_shortName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ClientInformation__initFields(this_)
    ClientInformation__uset_name(this_, l_name)
    ClientInformation__uset_version(this_, l_version)
    ClientInformation__uset_specialName(this_, l_specialName)
    ClientInformation__uset_shortName(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ClientInformation__new_4(ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    ClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_ClientInformation, jsize_ClientInformation)
    ClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ClientInformation__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ClientInformation__m_getOperatingSystemInterface_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_operatingSystemInterface(this_)
    Return 0
End Function
Function ClientInformation__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_name(this_)
    Return 0
End Function
Function ClientInformation__m_getSpecialName_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_specialName(this_)
    Return 0
End Function
Function ClientInformation__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_version(this_)
    Return 0
End Function
Function ClientInformation__m_getLicenseId_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_licenseId(this_)
    Return 0
End Function
Function ClientInformation__m_getLicenseServers_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_licenseServers(this_)
    Return 0
End Function
Function ClientInformation__m_getLicenseServer_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_)), l_index)
    Return 0
End Function
Function ClientInformation__m_getNumberOfLicenseServers_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(ClientInformation__uget_licenseServers(this_))
    Return 0
End Function
Function ClientInformation__m_toHashtable_0(ByVal this_ As LongInt) As LongInt
    Dim l_abeClientInformationData As LongInt = AbeClientInformationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_genericOperatingSystem As LongInt = jm_getOperatingSystemInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_clientInfoHashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hardwareInterface As LongInt = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hardwareString As LongInt = jm_toString_0(l_hardwareInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_clientInfoHashtable
    Return 0
End Function
Function ClientInformation__m_isSameId_1__pS(ByVal this_ As LongInt, ByVal p_alicenseId As LongInt) As LongInt
    Dim l_alicenseId As LongInt = p_alicenseId
    If jt(jb((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this_), jm_getLicenseId_0(this_), l_alicenseId) = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = ji((jm_size_0(l_list) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentSize As LongInt = ji((jm_size_0(ClientInformation__uget_licenseServers(this_)) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > l_currentSize))) Then
        Return 1
    End If
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N89949 As Boolean = True
        Do
            If (Not jfirst_N89949) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N89949 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_newServerName As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = l_currentSize
                Dim jfirst_N90031 As Boolean = True
                Do
                    If (Not jfirst_N90031) Then
                        l_index2 = ji((l_index2 - 1))
                    End If
                    jfirst_N90031 = False
                    If (Not jt(jb((l_index2 >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_nextOldServerName As LongInt = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_)), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this_), l_newServerName, l_nextOldServerName) <> 0))) Then
                        Return 1
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function ClientInformation__m_setHardSale_1__pZ(ByVal this_ As LongInt, ByVal p_hardSale As LongInt) As LongInt
    Dim l_hardSale As LongInt = p_hardSale
    ClientInformation__uset_hardSale(this_, l_hardSale)
    Return 0
End Function
Function ClientInformation__m_isHardSale_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_hardSale(this_)
    Return 0
End Function
Function ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem(ByVal this_ As LongInt, ByVal p_operatingSystemInterface As LongInt) As LongInt
    Dim l_operatingSystemInterface As LongInt = p_operatingSystemInterface
    ClientInformation__uset_operatingSystemInterface(this_, l_operatingSystemInterface)
    Return 0
End Function
Function ClientInformation__m_setLicenseId_1__pS(ByVal this_ As LongInt, ByVal p_licenseId As LongInt) As LongInt
    Dim l_licenseId As LongInt = p_licenseId
    ClientInformation__uset_licenseId(this_, l_licenseId)
    Return 0
End Function
Function ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_licenseServers As LongInt) As LongInt
    Dim l_licenseServers As LongInt = p_licenseServers
    ClientInformation__uset_licenseServers(this_, l_licenseServers)
    Return 0
End Function
Function ClientInformation__m_toShortString_0(ByVal this_ As LongInt) As LongInt
    Return ClientInformation__uget_shortName(this_)
    Return 0
End Function

