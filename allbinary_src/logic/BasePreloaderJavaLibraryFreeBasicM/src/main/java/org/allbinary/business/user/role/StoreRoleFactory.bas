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
' jclass StoreRoleFactory extends Object
' jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
Dim Shared StoreRoleFactory__sinit As LongInt = 0
Dim Shared StoreRoleFactory__sv_instance As LongInt = 0
Function StoreRoleFactory__sget_instance() As LongInt
    StoreRoleFactory__clinit()
    Return StoreRoleFactory__sv_instance
End Function
Function StoreRoleFactory__sset_instance(ByVal v As LongInt) As LongInt
    StoreRoleFactory__clinit()
    StoreRoleFactory__sv_instance = v
    Return v
End Function
Function StoreRoleFactory__clinit() As LongInt
    If (StoreRoleFactory__sinit <> 0) Then
        Return 0
    End If
    StoreRoleFactory__sinit = 1
    Object__clinit()
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
    Return 0
End Function
Function StoreRoleFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreRoleFactory__uset_roles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreRoleFactory__uset_subscriberRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreRoleFactory__uset_wholesaleRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreRoleFactory__s_getInstance_0() As LongInt
    StoreRoleFactory__clinit()
    Return StoreRoleFactory__sget_instance()
    Return 0
End Function
Function StoreRoleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreRoleFactory__initFields(this_)
    Dim l_basicUserRoleFactory As LongInt = BasicUserRoleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_CUSTOMER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this_), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this_), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreRoleFactory__new_0() As LongInt
    StoreRoleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
    StoreRoleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreRoleFactory__m_getRoles_0(ByVal this_ As LongInt) As LongInt
    Return StoreRoleFactory__uget_roles(this_)
    Return 0
End Function
Function StoreRoleFactory__m_getSubscriberRoles_0(ByVal this_ As LongInt) As LongInt
    Return StoreRoleFactory__uget_subscriberRoles(this_)
    Return 0
End Function
Function StoreRoleFactory__m_getWholesaleRoles_0(ByVal this_ As LongInt) As LongInt
    Return StoreRoleFactory__uget_wholesaleRoles(this_)
    Return 0
End Function

