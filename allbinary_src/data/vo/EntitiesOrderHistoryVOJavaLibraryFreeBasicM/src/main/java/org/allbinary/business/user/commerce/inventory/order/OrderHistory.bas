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
' jpackage org.allbinary.business.user.commerce.inventory.order
' jclass OrderHistory extends Order implements OrderHistoryInterface
' jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
Dim Shared OrderHistory__sinit As LongInt = 0
Function OrderHistory__clinit() As LongInt
    If (OrderHistory__sinit <> 0) Then
        Return 0
    End If
    OrderHistory__sinit = 1
    Order__clinit()
    Return 0
End Function
Function OrderHistory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OrderHistory__init_1(ByVal this_ As LongInt, ByVal p_basketInterface As LongInt) As LongInt
    Dim l_basketInterface As LongInt = p_basketInterface
    Order__init_1(this_, l_basketInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__initFields(this_)
    Return 0
End Function
Function OrderHistory__new_1(ByVal p_basketInterface As LongInt) As LongInt
    OrderHistory__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_1(this_, p_basketInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistory__init_2(ByVal this_ As LongInt, ByVal p_basketInterface As LongInt, ByVal p_orderHistory As LongInt) As LongInt
    Dim l_basketInterface As LongInt = p_basketInterface
    Dim l_orderHistory As LongInt = p_orderHistory
    Order__init_6(this_, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__initFields(this_)
    OrderHistory__uset_userName(this_, jm_getUserName_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_shippingAddress(this_, jm_getShippingAddress_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_billingAddress(this_, jm_getBillingAddress_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_payment(this_, jm_getPaymentInfo_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_shipDate(this_, jm_getShipDate_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_orderDate(this_, jm_getOrderDate_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_transDate(this_, jm_getTransDate_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_cancelDate(this_, jm_getCancelDate_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_status(this_, jm_getStatus_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_subTotal(this_, jm_getSubTotal_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_shippingCost(this_, jm_getShippingCost_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_taxes(this_, jm_getTaxes_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_total(this_, jm_getTotal_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setUserComments_1__hO__xString(this_, jm_getUserComments_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setUserCancelComments_1__hO__xString(this_, jm_getUserCancelComments_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setStoreComments_1__hO__xString(this_, jm_getStoreComments_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setStoreCancelComments_1__hO__xString(this_, jm_getStoreCancelComments_0(l_orderHistory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistory__new_2(ByVal p_basketInterface As LongInt, ByVal p_orderHistory As LongInt) As LongInt
    OrderHistory__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_2(this_, p_basketInterface, p_orderHistory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistory__init_b_2(ByVal this_ As LongInt, ByVal p_basketInterface As LongInt, ByVal p_orderHistoryHashMap As LongInt) As LongInt
    Dim l_basketInterface As LongInt = p_basketInterface
    Dim l_orderHistoryHashMap As LongInt = p_orderHistoryHashMap
    Order__init_6(this_, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__initFields(this_)
    OrderHistory__uset_shippingAddress(this_, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_billingAddress(this_, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_payment(this_, Payment__new_1(l_orderHistoryHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_userName(this_, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_orderDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_shipDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_transDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_cancelDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_status(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_subTotal(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_total(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_shippingCost(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistory__uset_taxes(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setUserComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setUserCancelComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setStoreComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Order__m_setStoreCancelComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistory__new_b_2(ByVal p_basketInterface As LongInt, ByVal p_orderHistoryHashMap As LongInt) As LongInt
    OrderHistory__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_b_2(this_, p_basketInterface, p_orderHistoryHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistory__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_userName(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress(ByVal this_ As LongInt, ByVal p_shippingAddress As LongInt) As LongInt
    Dim l_shippingAddress As LongInt = p_shippingAddress
    OrderHistory__uset_shippingAddress(this_, l_shippingAddress)
    Return 0
End Function
Function OrderHistory__m_setBillingAddress_1__pO__xStreetAddress(ByVal this_ As LongInt, ByVal p_billingAddress As LongInt) As LongInt
    Dim l_billingAddress As LongInt = p_billingAddress
    OrderHistory__uset_billingAddress(this_, l_billingAddress)
    Return 0
End Function
Function OrderHistory__m_setPaymentInfo_1__pO__xPayment(ByVal this_ As LongInt, ByVal p_payment As LongInt) As LongInt
    Dim l_payment As LongInt = p_payment
    OrderHistory__uset_payment(this_, l_payment)
    Return 0
End Function
Function OrderHistory__m_setShipDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_shipDate(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setOrderDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_orderDate(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setTransDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_transDate(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setCancelDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_cancelDate(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setStatus_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_status(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setSubTotal_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_subTotal(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setShippingCost_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_shippingCost(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setTaxes_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_taxes(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_setTotal_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistory__uset_total(this_, l_value)
    Return 0
End Function
Function OrderHistory__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_userName(this_)
    Return 0
End Function
Function OrderHistory__m_getShippingAddress_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_shippingAddress(this_)
    Return 0
End Function
Function OrderHistory__m_getBillingAddress_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_billingAddress(this_)
    Return 0
End Function
Function OrderHistory__m_getPaymentInfo_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_payment(this_)
    Return 0
End Function
Function OrderHistory__m_getShipDate_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_shipDate(this_)
    Return 0
End Function
Function OrderHistory__m_getOrderDate_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_orderDate(this_)
    Return 0
End Function
Function OrderHistory__m_getTransDate_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_transDate(this_)
    Return 0
End Function
Function OrderHistory__m_getCancelDate_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_cancelDate(this_)
    Return 0
End Function
Function OrderHistory__m_getStatus_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_status(this_)
    Return 0
End Function
Function OrderHistory__m_getSubTotal_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_subTotal(this_)
    Return 0
End Function
Function OrderHistory__m_getShippingCost_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_shippingCost(this_)
    Return 0
End Function
Function OrderHistory__m_getTaxes_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_taxes(this_)
    Return 0
End Function
Function OrderHistory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return OrderHistory__uget_total(this_)
    Return 0
End Function
Function OrderHistory__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function OrderHistory__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO__xDocument(this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_billingAddressNode As LongInt = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_shippingAddressNode As LongInt = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_billingAddressNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_shippingAddressNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N79057 As Boolean = True
        Do
            If (Not jfirst_N79057) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N79057 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(l_hashMap, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function OrderHistory__m_getPaymentMethod_0(ByVal this_ As LongInt) As LongInt
    Return Order__m_getPaymentMethod_0(this_)
    Return 0
End Function

