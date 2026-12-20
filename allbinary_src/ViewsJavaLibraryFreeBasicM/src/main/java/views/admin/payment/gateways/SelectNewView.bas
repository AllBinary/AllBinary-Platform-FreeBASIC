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
' jclass SelectNewView extends PaymentGatewayViewAbstract
' jfield SelectNewView logUtil
Dim Shared SelectNewView__sinit As LongInt = 0
Function SelectNewView__clinit() As LongInt
    If (SelectNewView__sinit <> 0) Then
        Return 0
    End If
    SelectNewView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    Return 0
End Function
Function SelectNewView__initFields(ByVal this_ As LongInt) As LongInt
    SelectNewView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectNewView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectNewView__initFields(this_)
    Return 0
End Function
Function SelectNewView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    SelectNewView__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectNewView, jsize_SelectNewView)
    SelectNewView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectNewView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_paymentGatewayEntityInterface As LongInt = PaymentGatewayEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_existingGateways As LongInt = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allGatewaysLessExisting As LongInt = jm_difference_1__hO__xBasicArrayList(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this_), l_allGatewaysLessExisting))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SelectNewView__uget_logUtil(this_), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this_)), this_, jr_str(!"view"), l_e)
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

