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
' jclass LicenseInitInfo extends Object
' jfield LicenseInitInfo id serverVector
Dim Shared LicenseInitInfo__sinit As LongInt = 0
Function LicenseInitInfo__clinit() As LongInt
    If (LicenseInitInfo__sinit <> 0) Then
        Return 0
    End If
    LicenseInitInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    LicenseInitInfo__uset_id(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfo__uset_serverVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfo__initFields(this_)
    Return 0
End Function
Function LicenseInitInfo__new_0() As LongInt
    LicenseInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
    LicenseInitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseInitInfo__m_getLicenseId_0(ByVal this_ As LongInt) As LongInt
    Return LicenseInitInfo__uget_id(this_)
    Return 0
End Function
Function LicenseInitInfo__m_getServer_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this_)), l_index)
    Return 0
End Function
Function LicenseInitInfo__m_getNumberOfServers_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(LicenseInitInfo__uget_serverVector(this_))
    Return 0
End Function
Function LicenseInitInfo__m_setLicenseId_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    LicenseInitInfo__uset_id(this_, l_value)
    Return 0
End Function
Function LicenseInitInfo__m_clearServers_0(ByVal this_ As LongInt) As LongInt
    LicenseInitInfo__uset_serverVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfo__m_setServer_2__pSI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_index As LongInt = p_index
    jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this_), l_index, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfo__m_addServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_add_1__hS(LicenseInitInfo__uget_serverVector(this_), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfo__m_getServerList_0(ByVal this_ As LongInt) As LongInt
    Return LicenseInitInfo__uget_serverVector(this_)
    Return 0
End Function
Function LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_servers As LongInt) As LongInt
    Dim l_servers As LongInt = p_servers
    If jt(jb((DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()))) Then
        LicenseInitInfo__uset_serverVector(this_, l_servers)
    End If
    Return 0
End Function

