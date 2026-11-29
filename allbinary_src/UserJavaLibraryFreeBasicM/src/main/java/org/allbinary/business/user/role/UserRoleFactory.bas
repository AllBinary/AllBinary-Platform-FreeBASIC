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
' jclass UserRoleFactory extends Object
' jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
Dim Shared UserRoleFactory__sinit As LongInt = 0
Dim Shared UserRoleFactory__sv_instance As LongInt = 0
Function UserRoleFactory__sget_instance() As LongInt
    UserRoleFactory__clinit()
    Return UserRoleFactory__sv_instance
End Function
Function UserRoleFactory__sset_instance(ByVal v As LongInt) As LongInt
    UserRoleFactory__clinit()
    UserRoleFactory__sv_instance = v
    Return v
End Function
Function UserRoleFactory__clinit() As LongInt
    If (UserRoleFactory__sinit <> 0) Then
        Return 0
    End If
    UserRoleFactory__sinit = 1
    Object__clinit()
    UserRoleFactory__sv_instance = UserRoleFactory__new_0()
    Return 0
End Function
Function UserRoleFactory__initFields(ByVal this_ As LongInt) As LongInt
    UserRoleFactory__uset_basicUserRoleFactory(this_, BasicUserRoleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_INSTALLER(this_, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this_)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_ADMINISTRATOR(this_, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), AdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_CUSTOMER(this_, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), UserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this_, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), SubscriberUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_WHOLESALECUSTOMER(this_, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), WholesaleUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_STOREMANAGER(this_, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), StoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_PRODUCTMANAGER(this_, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), ProductStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_CUSTOMERMANAGER(this_, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), CustomerStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_PAYMENTMANAGER(this_, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), PaymentStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_ORDERMANAGER(this_, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), OrderStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_WEBMANAGER(this_, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), WebStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_REVIEWER(this_, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this_)), ReviewOrderStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_SHIPPING(this_, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this_)), ShipOrderStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_ADJUSTER(this_, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this_)), AdjustOrderStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_WORKFLOWEDITOR(this_, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), WorkflowEditorWebStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_WIZARD(this_, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this_)), WizardWebStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleFactory__uset_VIEWEDITOR(this_, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), ViewEditorWebStoreAdminUserFactory__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserRoleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UserRoleFactory__initFields(this_)
End Function
Function UserRoleFactory__new_0() As LongInt
    UserRoleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_UserRoleFactory, jsize_UserRoleFactory)
    UserRoleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserRoleFactory__s_getInstance_0() As LongInt
    UserRoleFactory__clinit()
    Return UserRoleFactory__sget_instance()
    Return 0
End Function

