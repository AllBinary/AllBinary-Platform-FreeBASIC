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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleValidation extends TitleView implements ValidationInterface
' jfield TitleValidation logUtil
Dim Shared TitleValidation__sinit As LongInt = 0
Function TitleValidation__clinit() As LongInt
    If (TitleValidation__sinit <> 0) Then
        Return 0
    End If
    TitleValidation__sinit = 1
    TitleView__clinit()
    Return 0
End Function
Function TitleValidation__initFields(ByVal this_ As LongInt) As LongInt
    TitleValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleValidation__init_0(ByVal this_ As LongInt) As LongInt
    TitleView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleValidation__initFields(this_)
    Return 0
End Function
Function TitleValidation__new_0() As LongInt
    TitleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleValidation__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    TitleView__init_1(this_, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleValidation__initFields(this_)
    Return 0
End Function
Function TitleValidation__new_1(ByVal p_node As LongInt) As LongInt
    TitleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    TitleView__init_1(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleValidation__initFields(this_)
    Return 0
End Function
Function TitleValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    TitleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TitleValidation__uget_logUtil(this_), jr_str(!"TitleValidation"), this_, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_valid As LongInt = 1
        If jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this_), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())))) Then
            l_valid = 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TitleValidation__uget_logUtil(this_), jr_concat(jr_str(!"TitleValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TitleValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this_)), l_e)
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
Function TitleValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Title is not valid."))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TitleValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function TitleValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TitleValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function

