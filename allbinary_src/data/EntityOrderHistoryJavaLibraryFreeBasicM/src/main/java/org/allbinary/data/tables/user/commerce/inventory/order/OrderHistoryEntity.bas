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
' jpackage org.allbinary.data.tables.user.commerce.inventory.order
' jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
' jfield OrderHistoryEntity logUtil tableName
Dim Shared OrderHistoryEntity__sinit As LongInt = 0
Function OrderHistoryEntity__clinit() As LongInt
    If (OrderHistoryEntity__sinit <> 0) Then
        Return 0
    End If
    OrderHistoryEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function OrderHistoryEntity__initFields(ByVal this_ As LongInt) As LongInt
    OrderHistoryEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryEntity__uset_tableName(this_, jr_str(!"orderhistory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, HistoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryEntity__initFields(this_)
    jm_setTableName_1__hS(this_, OrderHistoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__new_0() As LongInt
    OrderHistoryEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistoryEntity__m_insert_2__pSO__xString_Order(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_order As LongInt = p_order
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_paymentInterface As LongInt = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_billingAddress As LongInt = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_shippingAddress As LongInt = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abeClientInformation As LongInt = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_shippingInterface As LongInt = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_shippingCost As LongInt = jm_getCost_1__hO__xOrder(l_shippingInterface, l_order)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basketInterface As LongInt = jm_getBasket_0(l_order)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_subTotal As LongInt = jm_getSubTotal_0(l_basketInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_taxRate As LongInt = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tax As LongInt = Money__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_total As LongInt = Money__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_tax, jm_toString_0(l_total))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_total, jm_toString_0(l_tax))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_empty As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_ZERO As LongInt = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getId_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_ZERO)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_ZERO)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_ZERO)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_paymentInterface <> 0))) Then
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_random As LongInt = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_ZERO)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_billingAddress <> 0))) Then
            jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_shippingAddress <> 0))) Then
            jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, l_empty)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(l_tax))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(l_total))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(this_, l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this_), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this_), jr_concat(jr_str(!"Command Failed: "), jr_strOf(l_vector)), this_, OrderHistoryEntity__uget_INSERT(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this_), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__m_setStatus_2__pSS(ByVal this_ As LongInt, ByVal p_orderId As LongInt, ByVal p_status As LongInt) As LongInt
    Dim l_orderId As LongInt = p_orderId
    Dim l_status As LongInt = p_status
    Do
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_updateHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0))) Then
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0))) Then
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, jr_str(!"setStatus"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__m_setPaymentMethod_2__pSS(ByVal this_ As LongInt, ByVal p_orderId As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_orderId As LongInt = p_orderId
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Do
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_updateHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, jr_str(!"setPaymentMethod"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_orderReviewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_whereHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_orderHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N86374 As Boolean = True
        Do
            If (Not jfirst_N86374) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N86374 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_orderReviewHashMap As LongInt = jm_get_1__hI(l_orderHashMapVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderReview As LongInt = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_orderReviewVector
    Return 0
End Function
Function OrderHistoryEntity__m_getOrders_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_orderReviewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_whereHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_orderHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N86916 As Boolean = True
        Do
            If (Not jfirst_N86916) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N86916 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_orderReviewHashMap As LongInt = jm_get_1__hI(l_orderHashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderReview As LongInt = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_orderReviewVector
    Return 0
End Function
Function OrderHistoryEntity__m_getOrders_3__pSSS(ByVal this_ As LongInt, ByVal p_status As LongInt, ByVal p_fromDate As LongInt, ByVal p_toDate As LongInt) As LongInt
    Dim l_status As LongInt = p_status
    Dim l_fromDate As LongInt = p_fromDate
    Dim l_toDate As LongInt = p_toDate
    Dim l_orderReviewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHashMapVector As LongInt = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this_, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_orderHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N87486 As Boolean = True
        Do
            If (Not jfirst_N87486) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N87486 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_orderReviewHashMap As LongInt = jm_get_1__hI(l_orderHashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderReview As LongInt = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_orderReviewVector
    Return 0
End Function
Function OrderHistoryEntity__m_getOrders_2__pSS(ByVal this_ As LongInt, ByVal p_fromDate As LongInt, ByVal p_toDate As LongInt) As LongInt
    Dim l_fromDate As LongInt = p_fromDate
    Dim l_toDate As LongInt = p_toDate
    Dim l_orderReviewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHashMapVector As LongInt = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this_, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_orderHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N87984 As Boolean = True
        Do
            If (Not jfirst_N87984) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N87984 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_orderReviewHashMap As LongInt = jm_get_1__hI(l_orderHashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderReview As LongInt = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_orderReviewVector
    Return 0
End Function
Function OrderHistoryEntity__m_getOrder_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderReviewHashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_whereHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_orderReviewHashMap <> 0))) Then
        Dim l_orderHistory As LongInt = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_orderHistory
    Else
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_entryData As LongInt = EntryData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"CREATE TABLE "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" ("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"PRIMARY KEY("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!") )"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function OrderHistoryEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function OrderHistoryEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap(ByVal this_ As LongInt, ByVal p_whereHashMap As LongInt, ByVal p_orderHashMap As LongInt) As LongInt
    Dim l_whereHashMap As LongInt = p_whereHashMap
    Dim l_orderHashMap As LongInt = p_orderHashMap
    Do
        OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereHashMap, l_orderHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

