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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
' jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
Dim Shared StoreFrontUsersStatistics__sinit As LongInt = 0
Function StoreFrontUsersStatistics__clinit() As LongInt
    If (StoreFrontUsersStatistics__sinit <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontUsersStatistics__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontUsersStatistics__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatistics__initFields(this_)
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userVector As LongInt = jm_getCustomers_0(l_userEntityInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatistics__uset_totalNumberOfUsers(this_, Long__new_1(jm_size_0(l_userVector)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_userVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70131 As Boolean = True
        Do
            If (Not jfirst_N70131) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70131 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userInterface As LongInt = jm_get_1__hI(l_userVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nextUserRole As LongInt = jm_getRole_0(l_userInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_currentNumberOfUsersForRole As LongInt = jm_getNewTotal_1__hO__xUserRole(this_, l_nextUserRole)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_nextUserRole, l_currentNumberOfUsersForRole)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontUsersStatistics__new_1(ByVal p_storeFrontInterface As LongInt) As LongInt
    StoreFrontUsersStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this_, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole(ByVal this_ As LongInt, ByVal p_userRole As LongInt) As LongInt
    Dim l_userRole As LongInt = p_userRole
    Dim l_numberOfUsersForRoleLong As LongInt = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_userRole)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_numberOfUsersForRoleLong = 0))) Then
        l_numberOfUsersForRoleLong = Long__new_1(0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1))
    Return 0
End Function
Function StoreFrontUsersStatistics__m_getNumberOfUsers_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this_)
    Return 0
End Function
Function StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(ByVal this_ As LongInt, ByVal p_role As LongInt) As LongInt
    Dim l_role As LongInt = p_role
    Dim l_totalForRole As LongInt = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_role)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_totalForRole
    Return 0
End Function
Function StoreFrontUsersStatistics__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_setOfUserRoles As LongInt = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextUserRole As LongInt = 0
    Dim l_userRoleArray As LongInt = jm_toArray_0(l_setOfUserRoles)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_userRoleArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71151 As Boolean = True
        Do
            If (Not jfirst_N71151) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71151 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextUserRole = jr_aget(l_userRoleArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_totalForRole As LongInt = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_nextUserRole)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function StoreFrontUsersStatistics__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StoreFrontUsersStatistics__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

