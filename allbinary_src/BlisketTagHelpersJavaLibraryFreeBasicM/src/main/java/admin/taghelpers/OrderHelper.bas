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
' jpackage admin.taghelpers
' jclass OrderHelper extends TagHelper
' jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
Dim Shared OrderHelper__sinit As LongInt = 0
Function OrderHelper__clinit() As LongInt
    If (OrderHelper__sinit <> 0) Then
        Return 0
    End If
    OrderHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function OrderHelper__initFields(ByVal this_ As LongInt) As LongInt
    OrderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHelper__initFields(this_)
    OrderHelper__uset_propertiesHashMap(this_, l_propertiesHashMap)
    OrderHelper__uset_pageContext(this_, l_pageContext)
    OrderHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName))) Then
        OrderHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    OrderHelper__uset_weblisketSession(this_, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this_), OrderHelper__uget_pageContext(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    OrderHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHelper, jsize_OrderHelper)
    OrderHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHelper__m_setPaymentGateway_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_paymentGatewayBoolean As LongInt = 0
        Dim l_orderInterface As LongInt = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_requestPaymentGateway As LongInt = jm_getParameter_1__hS(OrderHelper__uget_request(this_), jm_toString_0(PaymentGatewayData__sget_NAME()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway))) Then
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this_), l_requestPaymentGateway)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_paymentGatewayBoolean = 1
        End If
        Dim l_paymentGatewayEntityInterface As LongInt = PaymentGatewayEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentTypeVector As LongInt = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_paymentTypeVector) = 1))) Then
            Dim l_paymentType As LongInt = jm_get_1__hI(l_paymentTypeVector, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_paymentGatewayInterface As LongInt = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this_)), l_paymentType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_paymentGateway As LongInt = jm_getName_0(l_paymentGatewayInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this_), l_paymentGateway)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_paymentGatewayBoolean = 1
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Successfully set PaymentGateway Order: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setPaymentGateway()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_paymentGatewayBoolean
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Failed to set PaymentGateway for Order: "))
            If (jexc <> 0) Then
                Return 0
            End If
            Do
                Dim l_orderInterface As LongInt = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_orderInterface <> 0))) Then
                    jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_ex As LongInt = jexc
                jexc = 0
                jm_append_1__hS(l_stringBuffer, jr_str(!" Exception Getting"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setPaymentGateway()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_order As LongInt = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this_)), l_order)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this_), jr_concat(jr_str(!"Successfully Processed Order: "), l_result), this_, jr_str(!"processOrder()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Failed to Process Order: "))
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_ex As LongInt = jexc
            jexc = 0
            jm_append_1__hS(l_stringBuffer, jr_str(!" Exception Getting Id"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_error As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this_)), this_, jgetf_PROCESS(OrderHelper__uget_commonStrings(this_)), l_e)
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

