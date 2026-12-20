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
' jpackage views.admin.payment
' jclass PaymentProcessorComponent extends HttpStoreComponentView
' jfield PaymentProcessorComponent logUtil
Dim Shared PaymentProcessorComponent__sinit As LongInt = 0
Function PaymentProcessorComponent__clinit() As LongInt
    If (PaymentProcessorComponent__sinit <> 0) Then
        Return 0
    End If
    PaymentProcessorComponent__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function PaymentProcessorComponent__initFields(ByVal this_ As LongInt) As LongInt
    PaymentProcessorComponent__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentProcessorComponent__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentProcessorComponent__initFields(this_)
    Return 0
End Function
Function PaymentProcessorComponent__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    PaymentProcessorComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentProcessorComponent__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    Dim l_paymentProcessorInterface As LongInt = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(l_paymentProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, l_paymentProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentProcessorComponent__m_view_0(ByVal this_ As LongInt) As LongInt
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this_), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

