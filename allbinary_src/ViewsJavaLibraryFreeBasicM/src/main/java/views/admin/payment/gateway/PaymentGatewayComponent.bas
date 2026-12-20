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
' jpackage views.admin.payment.gateway
' jclass PaymentGatewayComponent extends HttpStoreComponentView
' jfield PaymentGatewayComponent logUtil paymentGatewayInterface
Dim Shared PaymentGatewayComponent__sinit As LongInt = 0
Function PaymentGatewayComponent__clinit() As LongInt
    If (PaymentGatewayComponent__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayComponent__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function PaymentGatewayComponent__initFields(ByVal this_ As LongInt) As LongInt
    PaymentGatewayComponent__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayComponent__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_paymentGatewayInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_paymentGatewayInterface As LongInt = p_paymentGatewayInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayComponent__initFields(this_)
    PaymentGatewayComponent__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface)
    Return 0
End Function
Function PaymentGatewayComponent__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_paymentGatewayInterface As LongInt) As LongInt
    PaymentGatewayComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this_, p_transformInfoInterface, p_paymentGatewayInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayComponent__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    Dim l_paymentType As LongInt = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_paymentGatewayDomNodeFactoryInterface As LongInt = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_domNodeInterface As LongInt = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, l_domNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayComponent__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to view payment gateway")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

