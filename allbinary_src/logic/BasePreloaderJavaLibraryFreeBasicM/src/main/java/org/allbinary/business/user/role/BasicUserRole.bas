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
' jpackage org.allbinary.business.user.role
' jclass BasicUserRole extends Object implements Serializable
' jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
Dim Shared BasicUserRole__sinit As LongInt = 0
Function BasicUserRole__clinit() As LongInt
    If (BasicUserRole__sinit <> 0) Then
        Return 0
    End If
    BasicUserRole__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicUserRole__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicUserRole__init_4(ByVal this_ As LongInt, ByVal p_aRole As LongInt, ByVal p_a_int_RoleId As LongInt, ByVal p_aSessionTimeout As LongInt, ByVal p_aSessionInactivityTimeout As LongInt) As LongInt
    Dim l_aRole As LongInt = p_aRole
    Dim l_a_int_RoleId As LongInt = p_a_int_RoleId
    Dim l_aSessionTimeout As LongInt = p_aSessionTimeout
    Dim l_aSessionInactivityTimeout As LongInt = p_aSessionInactivityTimeout
    BasicUserRole__init_5(this_, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
    Return 0
End Function
Function BasicUserRole__new_4(ByVal p_aRole As LongInt, ByVal p_a_int_RoleId As LongInt, ByVal p_aSessionTimeout As LongInt, ByVal p_aSessionInactivityTimeout As LongInt) As LongInt
    BasicUserRole__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_4(this_, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicUserRole__init_5(ByVal this_ As LongInt, ByVal p_aRole As LongInt, ByVal p_aDisplayValue As LongInt, ByVal p_a_int_RoleId As LongInt, ByVal p_aSessionTimeout As LongInt, ByVal p_aSessionInactivityTimeout As LongInt) As LongInt
    Dim l_aRole As LongInt = p_aRole
    Dim l_aDisplayValue As LongInt = p_aDisplayValue
    Dim l_a_int_RoleId As LongInt = p_a_int_RoleId
    Dim l_aSessionTimeout As LongInt = p_aSessionTimeout
    Dim l_aSessionInactivityTimeout As LongInt = p_aSessionInactivityTimeout
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRole__initFields(this_)
    BasicUserRole__uset_m_int_RoleId(this_, l_a_int_RoleId)
    BasicUserRole__uset_role(this_, l_aRole)
    BasicUserRole__uset_displayValue(this_, l_aDisplayValue)
    BasicUserRole__uset_sessionTimeout(this_, l_aSessionTimeout)
    BasicUserRole__uset_sessionInactivityTimeout(this_, l_aSessionInactivityTimeout)
    jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicUserRole__new_5(ByVal p_aRole As LongInt, ByVal p_aDisplayValue As LongInt, ByVal p_a_int_RoleId As LongInt, ByVal p_aSessionTimeout As LongInt, ByVal p_aSessionInactivityTimeout As LongInt) As LongInt
    BasicUserRole__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_5(this_, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicUserRole__m_getRoleId_0(ByVal this_ As LongInt) As LongInt
    Return BasicUserRole__uget_m_int_RoleId(this_)
    Return 0
End Function
Function BasicUserRole__m_getRole_0(ByVal this_ As LongInt) As LongInt
    Return BasicUserRole__uget_role(this_)
    Return 0
End Function
Function BasicUserRole__m_getSessionTimeout_0(ByVal this_ As LongInt) As LongInt
    Return BasicUserRole__uget_sessionTimeout(this_)
    Return 0
End Function
Function BasicUserRole__m_getSessionInactivityTimeout_0(ByVal this_ As LongInt) As LongInt
    Return BasicUserRole__uget_sessionInactivityTimeout(this_)
    Return 0
End Function
Function BasicUserRole__m_equals_1__pO__xBasicUserRole(ByVal this_ As LongInt, ByVal p_basicUserRole As LongInt) As LongInt
    Dim l_basicUserRole As LongInt = p_basicUserRole
    If jt(jb((jm_getRoleId_0(this_) = jm_getRoleId_0(l_basicUserRole)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function BasicUserRole__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRole_0(this_)
    Return 0
End Function

