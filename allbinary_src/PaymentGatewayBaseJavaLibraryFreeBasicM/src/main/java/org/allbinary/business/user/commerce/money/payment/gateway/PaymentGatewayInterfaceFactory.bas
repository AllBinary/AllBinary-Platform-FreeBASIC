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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
' jfield PaymentGatewayInterfaceFactory logUtil
Dim Shared PaymentGatewayInterfaceFactory__sinit As LongInt = 0
Function PaymentGatewayInterfaceFactory__clinit() As LongInt
    If (PaymentGatewayInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGatewayInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    PaymentGatewayInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayInterfaceFactory__initFields(this_)
    Return 0
End Function
Function PaymentGatewayInterfaceFactory__new_0() As LongInt
    PaymentGatewayInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jr_str(!"Getting"), this_, jgetf_GET_INSTANCE(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_getInstance_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getInstance(HttpServletRequest)"), l_e)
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
Function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(ByVal this_ As LongInt, ByVal p_paymentType As LongInt) As LongInt
    Dim l_paymentType As LongInt = p_paymentType
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInstance_1__hO__xHashMap(this_, l_hashMap)
    Return 0
End Function
Function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_gatewayName As LongInt = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentType As LongInt = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(!" with: ")), jr_strOf(l_hashMap)), this_, jgetf_GET_INSTANCE(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_paymentGatewayInterfaceFactoryInterface As LongInt = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

