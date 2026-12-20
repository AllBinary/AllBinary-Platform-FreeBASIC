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
' jclass PaymentGatewayView extends Object implements DomNodeInterface
' jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
Dim Shared PaymentGatewayView__sinit As LongInt = 0
Function PaymentGatewayView__clinit() As LongInt
    If (PaymentGatewayView__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGatewayView__initFields(ByVal this_ As LongInt) As LongInt
    PaymentGatewayView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayView__init_1(ByVal this_ As LongInt, ByVal p_paymentGatewayInterface As LongInt) As LongInt
    Dim l_paymentGatewayInterface As LongInt = p_paymentGatewayInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayView__initFields(this_)
    PaymentGatewayView__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface)
    Return 0
End Function
Function PaymentGatewayView__new_1(ByVal p_paymentGatewayInterface As LongInt) As LongInt
    PaymentGatewayView__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this_, p_paymentGatewayInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayView__m_getPaymentGatewayInterface_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGatewayView__uget_paymentGatewayInterface(this_)
    Return 0
End Function
Function PaymentGatewayView__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function PaymentGatewayView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this_), jgetf_START(PaymentGatewayView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_hashMap As LongInt = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentGatewayNode As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_paymentGatewayNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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

