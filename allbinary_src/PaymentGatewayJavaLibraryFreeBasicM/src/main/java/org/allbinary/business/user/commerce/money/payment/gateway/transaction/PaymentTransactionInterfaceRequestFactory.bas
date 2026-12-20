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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass PaymentTransactionInterfaceRequestFactory extends Object
' jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
Dim Shared PaymentTransactionInterfaceRequestFactory__sinit As LongInt = 0
Dim Shared PaymentTransactionInterfaceRequestFactory__sv_instance As LongInt = 0
Function PaymentTransactionInterfaceRequestFactory__sget_instance() As LongInt
    PaymentTransactionInterfaceRequestFactory__clinit()
    Return PaymentTransactionInterfaceRequestFactory__sv_instance
End Function
Function PaymentTransactionInterfaceRequestFactory__sset_instance(ByVal v As LongInt) As LongInt
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    Return v
End Function
Function PaymentTransactionInterfaceRequestFactory__clinit() As LongInt
    If (PaymentTransactionInterfaceRequestFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    Return 0
End Function
Function PaymentTransactionInterfaceRequestFactory__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTransactionInterfaceRequestFactory__s_getInstance_0() As LongInt
    PaymentTransactionInterfaceRequestFactory__clinit()
    Return PaymentTransactionInterfaceRequestFactory__sget_instance()
    Return 0
End Function
Function PaymentTransactionInterfaceRequestFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionInterfaceRequestFactory__initFields(this_)
    Return 0
End Function
Function PaymentTransactionInterfaceRequestFactory__new_0() As LongInt
    PaymentTransactionInterfaceRequestFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
        Dim l_pageContext As LongInt = jm_getPageContext_0(l_httpTransformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_httpServletRequest As LongInt = jm_getRequest_0(l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_command As LongInt = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_command <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)))))) Then
            Return jm_generateFromTestData_1__hO__xTransformInfoInterface(this_, l_transformInfoInterface)
        Else
            Dim l_propertiesHashMap As LongInt = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_weblisketSession As LongInt = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_order As LongInt = jm_getOrder_0(l_weblisketSession)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderId As LongInt = jm_getId_0(l_order)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderHistoryEntityInterface As LongInt = OrderHistoryEntityFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderReview As LongInt = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_orderPaymentInfo As LongInt = jm_getPaymentInfo_0(l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jm_getId_0(l_orderReview), this_, jr_str(!"getPaymentTransactionInterface()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_paymentTransactionInterface As LongInt = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_paymentTransactionInterface
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_)), this_, jr_str(!"getPaymentTransactionInterface()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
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
Function PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
        Dim l_propertiesHashMap As LongInt = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pageContext As LongInt = jm_getPageContext_0(l_httpTransformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_weblisketSession As LongInt = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_httpServletRequest As LongInt = jm_getRequest_0(l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gatewayName As LongInt = jm_getPaymentMethod_0(l_weblisketSession)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)) Then
            l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transactionType As LongInt = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tenderType As LongInt = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_payment As LongInt = Payment__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setTransactionType_1__hS(l_payment, l_transactionType)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setTenderType_1__hS(l_payment, l_tenderType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_orderReview As LongInt = OrderHistory__new_1(Basket__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setUserName_1__hS(l_orderReview, jr_str(!"testing"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_orderId As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"orderNumber"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_orderId = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)))))) Then
            l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setId_1__hS(l_orderReview, l_orderId)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_account As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"account"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_expirationDate As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"expirationDate"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_checkNumber As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"checkNumber"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_driversLicense As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"driversLicense"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_magneticInkCheckReader As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"magneticInkCheckReader"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_aba As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"aba"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_accountType As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"accountType"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_name As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"name"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setName_1__hS(l_payment, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setNumber_1__hS(l_payment, l_account)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setExpiration_1__hS(l_payment, l_expirationDate)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setAba_1__hS(l_payment, l_aba)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setAccountType_1__hS(l_payment, l_accountType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_street As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"street"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_city As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"city"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_state As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"state"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_zip As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"zip"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_streetAddress As LongInt = StreetAddress__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setName_1__hS(l_streetAddress, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setStreet_1__hS(l_streetAddress, l_street)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setCity_1__hS(l_streetAddress, l_city)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setState_1__hS(l_streetAddress, l_state)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setCode_1__hS(l_streetAddress, l_zip)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_email As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"email"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_amount As LongInt = jm_getParameter_1__hS(l_httpServletRequest, jr_str(!"amount"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_1(l_amount))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_setId_1__hS(l_orderReview, l_orderId)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentTransactionInterface As LongInt = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_paymentTransactionInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_)), this_, jr_str(!"generatePaymentTransactionInterfaceFromTestData()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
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

