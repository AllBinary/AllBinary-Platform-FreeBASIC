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
' jclass UpdateOrderHelper extends TagHelper
' jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
Dim Shared UpdateOrderHelper__sinit As LongInt = 0
Function UpdateOrderHelper__clinit() As LongInt
    If (UpdateOrderHelper__sinit <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function UpdateOrderHelper__initFields(ByVal this_ As LongInt) As LongInt
    UpdateOrderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateOrderHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__initFields(this_)
    UpdateOrderHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateOrderHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    UpdateOrderHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)
    UpdateOrderHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpdateOrderHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    UpdateOrderHelper__uset_entryId(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_ID(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_orderId(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_userName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_storeName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shipDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SHIPPEDDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_orderDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_ORDERDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_transDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TRANSDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_cancelDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_CANCELDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_status(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_STATUS()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_paymentMethod(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_METHOD()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_name(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_type(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_TYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_expiration(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_EXPIRATION()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_number(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_NUMBER()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_encryption(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingStreet(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_STREET()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingCity(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_CITY()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingState(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_STATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingCode(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_CODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_billingCountry(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_COUNTRY()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingStreet(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_STREET()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingCity(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_CITY()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingState(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_STATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingCode(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_CODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingCountry(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_COUNTRY()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingMethodName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingMethodData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_subTotal(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SUBTOTAL()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_shippingCost(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SHIPPINGCOST()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_tax(this_, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TAX()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_total(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TOTAL()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_special(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_SPECIAL(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_userComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_CUSTOMERCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_userCancelComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_CUSTOMERCANCELCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_storeComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_STORECOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderHelper__uset_storeCancelComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_STORECANCELCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateOrderHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successful update")
        Dim l_orderHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hUS(l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_2__hOO__xHashMap_HashMap(OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap, l_orderHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to update order table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(this_), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

