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
' jpackage views.generic.order
' jclass ValidationView extends OrderView implements ValidationComponentInterface
' jfield ValidationView logUtil
Dim Shared ValidationView__sinit As LongInt = 0
Function ValidationView__clinit() As LongInt
    If (ValidationView__sinit <> 0) Then
        Return 0
    End If
    ValidationView__sinit = 1
    OrderView__clinit()
    Return 0
End Function
Function ValidationView__initFields(ByVal this_ As LongInt) As LongInt
    ValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    OrderView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationView__initFields(this_)
    Return 0
End Function
Function ValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    ValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jb((jm_isIdValid_0(ValidationView__uget_order(this_)) = 0))) Then
            Return 0
        Else
            ValidationView__uset_orderHistory(this_, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((ValidationView__uget_orderHistory(this_) = 0))) OrElse jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this_)) = 0)))))) Then
                Return 0
            End If
            Dim l_orderItems As LongInt = OrderItemsEntity__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            ValidationView__uset_basketReview(this_, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((ValidationView__uget_basketReview(this_) = 0))) OrElse jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this_)) = 0)))))) Then
                Return 0
            End If
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(ValidationView__uget_commonStrings(this_)), l_e)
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
Function ValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isIdValid_0(ValidationView__uget_order(this_)) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            ValidationView__uset_orderHistory(this_, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((ValidationView__uget_orderHistory(this_) = 0))) OrElse jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this_)) = 0)))))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Order History data error for: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"<br />"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderItems As LongInt = OrderItemsEntity__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            ValidationView__uset_basketReview(this_, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((ValidationView__uget_basketReview(this_) = 0))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Order Items data error - does not exist for: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"<br />"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this_)) = 0))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Order Items data error - not valid for: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"<br />"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function ValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return OrderView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

