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
' jpackage taghelpers
' jclass OrderHistoryHelper extends TagHelper
' jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
Dim Shared OrderHistoryHelper__sinit As LongInt = 0
Function OrderHistoryHelper__clinit() As LongInt
    If (OrderHistoryHelper__sinit <> 0) Then
        Return 0
    End If
    OrderHistoryHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function OrderHistoryHelper__initFields(ByVal this_ As LongInt) As LongInt
    OrderHistoryHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryHelper__initFields(this_)
    OrderHistoryHelper__uset_propertiesHashMap(this_, l_propertiesHashMap)
    OrderHistoryHelper__uset_pageContext(this_, l_pageContext)
    OrderHistoryHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryHelper__uset_newStatus(this_, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        OrderHistoryHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    OrderHistoryHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    OrderHistoryHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistoryHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    OrderHistoryHelper__uset_id(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), OrderData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryHelper__uset_groupId(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), ShippingMethodData__sget_GROUP()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((OrderHistoryHelper__uget_newStatus(this_) = 0))) Then
        OrderHistoryHelper__uset_newStatus(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), OrderHistoryData__sget_STATUS()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OrderHistoryHelper__m_setOrderStatus_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_concat(jr_str(!"Status successfully set to: "), OrderHistoryHelper__uget_status(this_))
        Dim l_orderReviewInterface As LongInt = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_status As LongInt = jm_getStatus_0(l_orderReviewInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0))) Then
            Return jr_concat(jr_concat(jr_str(!"Order "), OrderHistoryHelper__uget_id(this_)), jr_str(!" Already Cancelled<br/>"))
        ElseIf jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0))) Then
            Return jr_concat(jr_concat(jr_str(!"Order "), OrderHistoryHelper__uget_id(this_)), jr_str(!" Already Shipped. You can't cancel a shipped order.<br/>"))
        ElseIf jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) = 0))) Then
            Return jr_concat(jr_concat(jr_str(!"Order "), OrderHistoryHelper__uget_id(this_)), jr_str(!" has been cancelled.<br/>"))
        ElseIf jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0))) Then
            Return jr_concat(jr_concat(jr_str(!"Order "), OrderHistoryHelper__uget_id(this_)), jr_str(!" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))
        ElseIf jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) = 0))) Then
            Dim l_orderHistoryEntityInterface As LongInt = OrderHistoryEntityFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this_), OrderHistoryHelper__uget_newStatus(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jr_concat(jr_concat(jr_str(!"Order "), OrderHistoryHelper__uget_id(this_)), jr_str(!" has been cancelled.<br/>"))
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this_), l_success, this_, jr_str(!"setOrderStatus()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jr_str(!"Error Setting Order Status")
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set order status")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_)), this_, jr_str(!"setOrderStatus()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(!"<br/>")), jr_str(!"Exception: ")), jr_strOf(l_e)), jr_str(!"<br/>"))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

