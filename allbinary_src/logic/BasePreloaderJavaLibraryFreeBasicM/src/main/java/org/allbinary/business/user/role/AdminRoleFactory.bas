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
' jclass AdminRoleFactory extends Object
' jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
Dim Shared AdminRoleFactory__sinit As LongInt = 0
Dim Shared AdminRoleFactory__sv_instance As LongInt = 0
Function AdminRoleFactory__sget_instance() As LongInt
    AdminRoleFactory__clinit()
    Return AdminRoleFactory__sv_instance
End Function
Function AdminRoleFactory__sset_instance(ByVal v As LongInt) As LongInt
    AdminRoleFactory__clinit()
    AdminRoleFactory__sv_instance = v
    Return v
End Function
Function AdminRoleFactory__clinit() As LongInt
    If (AdminRoleFactory__sinit <> 0) Then
        Return 0
    End If
    AdminRoleFactory__sinit = 1
    Object__clinit()
    AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
    Return 0
End Function
Function AdminRoleFactory__initFields(ByVal this_ As LongInt) As LongInt
    AdminRoleFactory__uset_adminRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_storeAdminRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_storeManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_productManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_reviewManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_customerManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_workflowManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_orderManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_adjusterManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_shippingManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__uset_webManagementRoles(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminRoleFactory__s_getInstance_0() As LongInt
    AdminRoleFactory__clinit()
    Return AdminRoleFactory__sget_instance()
    Return 0
End Function
Function AdminRoleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminRoleFactory__initFields(this_)
    Dim l_basicUserRoleFactory As LongInt = BasicUserRoleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_ADJUSTER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_REVIEWER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_SHIPPING(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_REVIEWER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_ADJUSTER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_SHIPPING(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_WEBMANAGER(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_VIEWEDITOR(l_basicUserRoleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminRoleFactory__new_0() As LongInt
    AdminRoleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
    AdminRoleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminRoleFactory__m_getProductManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_productManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getAdminRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_adminRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getStoreAdminRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_storeAdminRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getStoreManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_storeManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getReviewManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_reviewManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getCustomerManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_customerManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getWorkflowManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_workflowManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getWebManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_webManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getShippingManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_shippingManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getAdjusterManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_adjusterManagementRoles(this_)
    Return 0
End Function
Function AdminRoleFactory__m_getOrderManagementRoles_0(ByVal this_ As LongInt) As LongInt
    Return AdminRoleFactory__uget_orderManagementRoles(this_)
    Return 0
End Function

