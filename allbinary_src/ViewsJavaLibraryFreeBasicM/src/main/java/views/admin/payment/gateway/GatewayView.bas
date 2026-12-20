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
' jclass GatewayView extends PaymentGatewayViewAbstract
' jfield GatewayView logUtil
Dim Shared GatewayView__sinit As LongInt = 0
Function GatewayView__clinit() As LongInt
    If (GatewayView__sinit <> 0) Then
        Return 0
    End If
    GatewayView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    Return 0
End Function
Function GatewayView__initFields(ByVal this_ As LongInt) As LongInt
    GatewayView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GatewayView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GatewayView__initFields(this_)
    Return 0
End Function
Function GatewayView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    GatewayView__clinit()
    Dim this_ As LongInt = jnew(jcid_GatewayView, jsize_GatewayView)
    GatewayView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GatewayView__m_getFormData_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this_, l_request)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this_)))) Then
        jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this_), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GatewayView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_paymentGatewayInterface As LongInt = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this_), l_paymentGatewayInterface))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GatewayView__uget_logUtil(this_), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this_)), this_, jr_str(!"edit()"), l_e)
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

