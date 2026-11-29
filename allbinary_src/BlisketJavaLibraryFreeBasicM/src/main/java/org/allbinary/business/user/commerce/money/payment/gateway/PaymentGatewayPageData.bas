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
' jclass PaymentGatewayPageData extends Object
' jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
Dim Shared PaymentGatewayPageData__sinit As LongInt = 0
Dim Shared PaymentGatewayPageData__sv_EXTENSION As LongInt = 0
Function PaymentGatewayPageData__sget_EXTENSION() As LongInt
    PaymentGatewayPageData__clinit()
    Return PaymentGatewayPageData__sv_EXTENSION
End Function
Function PaymentGatewayPageData__sset_EXTENSION(ByVal v As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    Return v
End Function
Dim Shared PaymentGatewayPageData__sv_NAME As LongInt = 0
Function PaymentGatewayPageData__sget_NAME() As LongInt
    PaymentGatewayPageData__clinit()
    Return PaymentGatewayPageData__sv_NAME
End Function
Function PaymentGatewayPageData__sset_NAME(ByVal v As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    Return v
End Function
Dim Shared PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT As LongInt = 0
Function PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT() As LongInt
    PaymentGatewayPageData__clinit()
    Return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
End Function
Function PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(ByVal v As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    Return v
End Function
Dim Shared PaymentGatewayPageData__sv_PAYMENTOPTIONS As LongInt = 0
Function PaymentGatewayPageData__sget_PAYMENTOPTIONS() As LongInt
    PaymentGatewayPageData__clinit()
    Return PaymentGatewayPageData__sv_PAYMENTOPTIONS
End Function
Function PaymentGatewayPageData__sset_PAYMENTOPTIONS(ByVal v As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    Return v
End Function
Dim Shared PaymentGatewayPageData__sv_STARTCHECKOUT As LongInt = 0
Function PaymentGatewayPageData__sget_STARTCHECKOUT() As LongInt
    PaymentGatewayPageData__clinit()
    Return PaymentGatewayPageData__sv_STARTCHECKOUT
End Function
Function PaymentGatewayPageData__sset_STARTCHECKOUT(ByVal v As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    Return v
End Function
Function PaymentGatewayPageData__clinit() As LongInt
    If (PaymentGatewayPageData__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__sinit = 1
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str(!".jsp")
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(!"MakePayment.jsp")
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str(!"PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str(!"StartCheckout"), PaymentGatewayPageData__sget_EXTENSION())
    Return 0
End Function
Function PaymentGatewayPageData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewayPageData__init_2(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__initFields(this_)
    Dim l_paymentMethodString As LongInt = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_location)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"MakePayment"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_MAKEPAYMENT(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Checkout"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_CHECKOUT(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Shipping"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_SHIPPING(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"ShippingAddress"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_SHIPPINGADDRESS(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"ShippingAddressAction"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"BillingAddress"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_BILLINGADDRESS(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Payment"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_PAYMENT(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Authorize"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_AUTHORIZE(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"PaymentFinish"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPageData__uset_FINISH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayPageData__new_2(ByVal p_location As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    PaymentGatewayPageData__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this_, p_location, p_paymentMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

