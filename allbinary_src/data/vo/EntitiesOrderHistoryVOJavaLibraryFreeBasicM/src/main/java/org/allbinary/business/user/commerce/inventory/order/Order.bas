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
' jclass Order extends Object implements OrderInterface Serializable
' jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
Dim Shared Order__sinit As LongInt = 0
Function Order__clinit() As LongInt
    If (Order__sinit <> 0) Then
        Return 0
    End If
    Order__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Order__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Order__init_1(ByVal this_ As LongInt, ByVal p_basket As LongInt) As LongInt
    Dim l_basket As LongInt = p_basket
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Order__initFields(this_)
    Order__uset_basket(this_, l_basket)
    Order__uset_id(this_, 0)
    Order__uset_shippingType(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Order__new_1(ByVal p_basket As LongInt) As LongInt
    Order__clinit()
    Dim this_ As LongInt = jnew(jcid_Order, jsize_Order)
    Order__init_1(this_, p_basket)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Order__init_6(ByVal this_ As LongInt, ByVal p_storeName As LongInt, ByVal p_basket As LongInt, ByVal p_id As LongInt, ByVal p_shippingType As LongInt, ByVal p_special As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_basket As LongInt = p_basket
    Dim l_id As LongInt = p_id
    Dim l_shippingType As LongInt = p_shippingType
    Dim l_special As LongInt = p_special
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Order__initFields(this_)
    Order__uset_storeName(this_, l_storeName)
    Order__uset_basket(this_, l_basket)
    Order__uset_id(this_, l_id)
    Order__uset_shippingType(this_, l_shippingType)
    Order__uset_special(this_, l_special)
    Order__uset_paymentMethod(this_, l_paymentMethod)
    Return 0
End Function
Function Order__new_6(ByVal p_storeName As LongInt, ByVal p_basket As LongInt, ByVal p_id As LongInt, ByVal p_shippingType As LongInt, ByVal p_special As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Order__clinit()
    Dim this_ As LongInt = jnew(jcid_Order, jsize_Order)
    Order__init_6(this_, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Order__m_isIdValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getId_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)))))) OrElse jt(jb((jm_length_0(jm_getId_0(this_)) > OrderHistoryData__sget_MAXIDLEN())))))) OrElse jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this_))))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function Order__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function Order__m_getIdValidationInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getId_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_length_0(jm_getId_0(this_)) > OrderHistoryData__sget_MAXIDLEN())))))) OrElse jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this_))))))) Then
        Return jr_concat(jr_concat(jr_str(!"Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(!" digits in length.<br>"))
    End If
    Return l_EMPTY_STRING
    Return 0
End Function
Function Order__m_setShippingMethod_1__pS(ByVal this_ As LongInt, ByVal p_shippingType As LongInt) As LongInt
    Dim l_shippingType As LongInt = p_shippingType
    Order__uset_shippingType(this_, l_shippingType)
    Return 0
End Function
Function Order__m_setPaymentMethod_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_paymentMethod(this_, l_value)
    Return 0
End Function
Function Order__m_setSpecial_1__pS(ByVal this_ As LongInt, ByVal p_special As LongInt) As LongInt
    Dim l_special As LongInt = p_special
    Order__uset_special(this_, l_special)
    Return 0
End Function
Function Order__m_setId_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_id(this_, l_value)
    Return 0
End Function
Function Order__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_storeName(this_, l_value)
    Return 0
End Function
Function Order__m_setUserComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_userComment(this_, l_value)
    Return 0
End Function
Function Order__m_setUserCancelComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_userCancelComment(this_, l_value)
    Return 0
End Function
Function Order__m_setStoreComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_storeComment(this_, l_value)
    Return 0
End Function
Function Order__m_setStoreCancelComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Order__uset_storeCancelComment(this_, l_value)
    Return 0
End Function
Function Order__m_getBasket_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_basket(this_)
    Return 0
End Function
Function Order__m_getShippingMethod_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_shippingType(this_)
    Return 0
End Function
Function Order__m_getPaymentMethod_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_paymentMethod(this_)
    Return 0
End Function
Function Order__m_getSpecial_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_special(this_)
    Return 0
End Function
Function Order__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_id(this_)
    Return 0
End Function
Function Order__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_storeName(this_)
    Return 0
End Function
Function Order__m_getUserComments_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_userComment(this_)
    Return 0
End Function
Function Order__m_getUserCancelComments_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_userCancelComment(this_)
    Return 0
End Function
Function Order__m_getStoreComments_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_storeComment(this_)
    Return 0
End Function
Function Order__m_getStoreCancelComments_0(ByVal this_ As LongInt) As LongInt
    Return Order__uget_storeCancelComment(this_)
    Return 0
End Function
Function Order__m_reviewOrder_1__pS(ByVal this_ As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Return jr_str(!"Create your own Order.reviewOrder")
    Return 0
End Function
Function Order__m_viewOrder_1__pS(ByVal this_ As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Return jr_str(!"Create your own Order.viewOrder")
    Return 0
End Function
Function Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_paymentMethod As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Return jr_str(!"Create your own Order.emailOrder")
    Return 0
End Function
Function Order__m_toHashMapOrder_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function Order__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMapOrder_0(this_)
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
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, OrderData__sget_ORDER())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N75109 As Boolean = True
        Do
            If (Not jfirst_N75109) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N75109 = False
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

