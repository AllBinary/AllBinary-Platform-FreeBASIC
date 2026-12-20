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
' jpackage views.admin.payment.gateways
' jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
' jfield PaymentGatewaysView logUtil paymentGatewayVector
Dim Shared PaymentGatewaysView__sinit As LongInt = 0
Function PaymentGatewaysView__clinit() As LongInt
    If (PaymentGatewaysView__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewaysView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function PaymentGatewaysView__initFields(ByVal this_ As LongInt) As LongInt
    PaymentGatewaysView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewaysView__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_gatewayVector As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_gatewayVector As LongInt = p_gatewayVector
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewaysView__initFields(this_)
    PaymentGatewaysView__uset_paymentGatewayVector(this_, l_gatewayVector)
    Return 0
End Function
Function PaymentGatewaysView__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_gatewayVector As LongInt) As LongInt
    PaymentGatewaysView__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    PaymentGatewaysView__init_2(this_, p_transformInfoInterface, p_gatewayVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewaysView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_storeName As LongInt = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentGatewaysNode As LongInt = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72447 As Boolean = True
            Do
                If (Not jfirst_N72447) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72447 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_paymentType As LongInt = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_hashMap As LongInt = jm_toHashMap_0(l_paymentType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_paymentGatewayNode As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_paymentGatewaysNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this_), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function PaymentGatewaysView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewaysView__m_view_0(ByVal this_ As LongInt) As LongInt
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
        Dim l_error As LongInt = jr_str(!"Failed to view payment gateways")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

