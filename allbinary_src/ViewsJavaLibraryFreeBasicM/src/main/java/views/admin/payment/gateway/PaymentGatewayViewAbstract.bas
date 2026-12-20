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
' jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
' jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
Dim Shared PaymentGatewayViewAbstract__sinit As LongInt = 0
Function PaymentGatewayViewAbstract__clinit() As LongInt
    If (PaymentGatewayViewAbstract__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayViewAbstract__sinit = 1
    TransformInfoHttpComposite__clinit()
    Return 0
End Function
Function PaymentGatewayViewAbstract__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewayViewAbstract__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayViewAbstract__initFields(this_)
    jm_getFormData_1__hO__xHttpServletRequest(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayViewAbstract__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    PaymentGatewayViewAbstract__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    PaymentGatewayViewAbstract__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_storeName As LongInt = jm_getStoreName_0(jm_getWeblisketSession_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gatewayName As LongInt = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this_, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this_)
    Return 0
End Function
Function PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey(ByVal this_ As LongInt, ByVal p_paymentGatewayPrimaryKey As LongInt) As LongInt
    Dim l_paymentGatewayPrimaryKey As LongInt = p_paymentGatewayPrimaryKey
    PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this_, l_paymentGatewayPrimaryKey)
    Return 0
End Function

