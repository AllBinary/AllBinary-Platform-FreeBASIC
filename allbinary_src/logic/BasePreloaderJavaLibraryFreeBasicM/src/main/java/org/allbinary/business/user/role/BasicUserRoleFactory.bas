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
' jclass BasicUserRoleFactory extends Object
' jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
Dim Shared BasicUserRoleFactory__sinit As LongInt = 0
Dim Shared BasicUserRoleFactory__sv_instance As LongInt = 0
Function BasicUserRoleFactory__sget_instance() As LongInt
    BasicUserRoleFactory__clinit()
    Return BasicUserRoleFactory__sv_instance
End Function
Function BasicUserRoleFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicUserRoleFactory__clinit()
    BasicUserRoleFactory__sv_instance = v
    Return v
End Function
Function BasicUserRoleFactory__clinit() As LongInt
    If (BasicUserRoleFactory__sinit <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__sinit = 1
    Object__clinit()
    BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0()
    Return 0
End Function
Function BasicUserRoleFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this_, 360000000)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this_, 360000000)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this_, 360000000)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_MAXSESSIONTIME(this_, 360000000)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_INSTALLER(this_, BasicUserRole__new_4(jr_str(!"Installer"), 16, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_ADMINISTRATOR(this_, BasicUserRole__new_4(jr_str(!"Administrator"), 0, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_CUSTOMER(this_, BasicUserRole__new_5(jr_str(!"CustomerUser"), jr_str(!"Customer User"), 1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(this_, BasicUserRole__new_5(jr_str(!"SubscriberUser"), jr_str(!"Subscriber User"), 2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_WHOLESALECUSTOMER(this_, BasicUserRole__new_5(jr_str(!"WholesaleUser"), jr_str(!"Wholesale User"), 3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_STOREMANAGER(this_, BasicUserRole__new_5(jr_str(!"StoreManager"), jr_str(!"Store Manager"), 4, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_PRODUCTMANAGER(this_, BasicUserRole__new_5(jr_str(!"ProductManager"), jr_str(!"Product Manager"), 5, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_CUSTOMERMANAGER(this_, BasicUserRole__new_5(jr_str(!"UserManager"), jr_str(!"User Manager"), 6, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_PAYMENTMANAGER(this_, BasicUserRole__new_5(jr_str(!"PaymentManager"), jr_str(!"Payment Manager"), 7, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_ORDERMANAGER(this_, BasicUserRole__new_5(jr_str(!"OrderManager"), jr_str(!"Order Manager"), 8, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_WEBMANAGER(this_, BasicUserRole__new_5(jr_str(!"WebManager"), jr_str(!"Web Manager"), 9, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_REVIEWER(this_, BasicUserRole__new_4(jr_str(!"Reviewer"), 10, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_SHIPPING(this_, BasicUserRole__new_4(jr_str(!"Shipping"), 11, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_ADJUSTER(this_, BasicUserRole__new_4(jr_str(!"Adjuster"), 12, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_WORKFLOWEDITOR(this_, BasicUserRole__new_5(jr_str(!"WorkFlowEditor"), jr_str(!"WorkFlow Editor"), 13, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_WIZARD(this_, BasicUserRole__new_5(jr_str(!"WizardUser"), jr_str(!"Wizard User"), 14, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicUserRoleFactory__uset_VIEWEDITOR(this_, BasicUserRole__new_5(jr_str(!"ViewEditor"), jr_str(!"View Editor"), 15, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicUserRoleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicUserRoleFactory__initFields(this_)
End Function
Function BasicUserRoleFactory__new_0() As LongInt
    BasicUserRoleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
    BasicUserRoleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicUserRoleFactory__s_getInstance_0() As LongInt
    BasicUserRoleFactory__clinit()
    Return BasicUserRoleFactory__sget_instance()
    Return 0
End Function

