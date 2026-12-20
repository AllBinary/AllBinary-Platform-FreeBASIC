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
' jclass PaymentTransactionInterfaceFactory extends Object
' jfield PaymentTransactionInterfaceFactory logUtil
Dim Shared PaymentTransactionInterfaceFactory__sinit As LongInt = 0
Dim Shared PaymentTransactionInterfaceFactory__sv_instance As LongInt = 0
Function PaymentTransactionInterfaceFactory__sget_instance() As LongInt
    PaymentTransactionInterfaceFactory__clinit()
    Return PaymentTransactionInterfaceFactory__sv_instance
End Function
Function PaymentTransactionInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    PaymentTransactionInterfaceFactory__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = v
    Return v
End Function
Function PaymentTransactionInterfaceFactory__clinit() As LongInt
    If (PaymentTransactionInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    Return 0
End Function
Function PaymentTransactionInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTransactionInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTransactionInterfaceFactory__s_getInstance_0() As LongInt
    PaymentTransactionInterfaceFactory__clinit()
    Return PaymentTransactionInterfaceFactory__sget_instance()
    Return 0
End Function
Function PaymentTransactionInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionInterfaceFactory__initFields(this_)
    Return 0
End Function
Function PaymentTransactionInterfaceFactory__new_0() As LongInt
    PaymentTransactionInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory(ByVal this_ As LongInt, ByVal p_orderReview As LongInt) As LongInt
    Dim l_orderReview As LongInt = p_orderReview
    Do
        Dim l_gatewayName As LongInt = jm_getPaymentMethod_0(l_orderReview)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gatewayName <> 0))) Then
            Dim l_paymentType As LongInt = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_paymentTransactionInterfaceFactoryInterface As LongInt = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_paymentTransactionInterface As LongInt = jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_paymentTransactionInterface
        End If
        jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(!"Failed to create PaymentTransactionInterface: "), jr_str(!"GatewayName is: ")), l_gatewayName)))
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
            jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this_), jr_str(!"Failed to generate test data"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

