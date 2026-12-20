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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
' jclass PaymentProcessorInterfaceFactory extends Object
' jfield PaymentProcessorInterfaceFactory logUtil
Dim Shared PaymentProcessorInterfaceFactory__sinit As LongInt = 0
Dim Shared PaymentProcessorInterfaceFactory__sv_instance As LongInt = 0
Function PaymentProcessorInterfaceFactory__sget_instance() As LongInt
    PaymentProcessorInterfaceFactory__clinit()
    Return PaymentProcessorInterfaceFactory__sv_instance
End Function
Function PaymentProcessorInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    PaymentProcessorInterfaceFactory__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = v
    Return v
End Function
Function PaymentProcessorInterfaceFactory__clinit() As LongInt
    If (PaymentProcessorInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentProcessorInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
    Return 0
End Function
Function PaymentProcessorInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    PaymentProcessorInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentProcessorInterfaceFactory__s_getInstance_0() As LongInt
    PaymentProcessorInterfaceFactory__clinit()
    Return PaymentProcessorInterfaceFactory__sget_instance()
    Return 0
End Function
Function PaymentProcessorInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentProcessorInterfaceFactory__initFields(this_)
    Return 0
End Function
Function PaymentProcessorInterfaceFactory__new_0() As LongInt
    PaymentProcessorInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentProcessorInterfaceFactory__m_getInstance_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        Dim l_paymentTransactionInterface As LongInt = jm_getInstance_1__hO__xTransformInfoInterface(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gatewayName As LongInt = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) Then
            Dim l_paymentType As LongInt = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_paymentProcessorInterfaceFactoryInterface As LongInt = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_getInstance_2__hOO__xTransformInfoInterface_PaymentTransactionInterface(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
        End If
        jthrow(Exception__new_1(jr_str(!"Error Getting PaymentProcessorInterface")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

