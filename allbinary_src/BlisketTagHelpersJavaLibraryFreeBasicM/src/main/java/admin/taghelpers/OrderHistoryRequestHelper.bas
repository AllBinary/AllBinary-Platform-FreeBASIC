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
' jpackage admin.taghelpers
' jclass OrderHistoryRequestHelper extends TagHelper
' jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
Dim Shared OrderHistoryRequestHelper__sinit As LongInt = 0
Function OrderHistoryRequestHelper__clinit() As LongInt
    If (OrderHistoryRequestHelper__sinit <> 0) Then
        Return 0
    End If
    OrderHistoryRequestHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function OrderHistoryRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    OrderHistoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryRequestHelper__initFields(this_)
    OrderHistoryRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    OrderHistoryRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    OrderHistoryRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistoryRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    OrderHistoryRequestHelper__uset_id(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), OrderData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryRequestHelper__uset_groupId(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), ShippingMethodData__sget_GROUP()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryRequestHelper__uset_status(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), OrderHistoryData__sget_STATUS()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryRequestHelper__m_setOrderStatus_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) <> 0))) Then
            If jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_))) Then
                OrderHistoryRequestHelper__uset_status(this_, OrderHistoryData__sget_SHIPPED())
            Else
                OrderHistoryRequestHelper__uset_status(this_, OrderHistoryData__sget_PARTIALLYSHIPPED())
            End If
        End If
        Dim l_success As LongInt = jr_concat(jr_str(!"Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this_))
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_), OrderHistoryRequestHelper__uget_status(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this_), jr_str(!"Success"), this_, jr_str(!"setOrderStatus()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set order status")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"setOrderStatus()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryRequestHelper__m_setOrderStatus_1__pS(ByVal this_ As LongInt, ByVal p_newStatus As LongInt) As LongInt
    Dim l_newStatus As LongInt = p_newStatus
    Do
        If jt(jb((l_newStatus = 0))) Then
            l_newStatus = OrderHistoryRequestHelper__uget_status(this_)
        End If
        Dim l_success As LongInt = jr_concat(jr_str(!"Status successfully set to: "), l_newStatus)
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_), l_newStatus)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_orderHistory As LongInt = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this_), l_orderHistory))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this_), jr_str(!"Success"), this_, jr_str(!"setOrderStatus()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to view order table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"setOrderStatus(newStatus)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

