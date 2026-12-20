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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementValidation extends CssElementView implements ValidationInterface
' jfield CssElementValidation logUtil
Dim Shared CssElementValidation__sinit As LongInt = 0
Function CssElementValidation__clinit() As LongInt
    If (CssElementValidation__sinit <> 0) Then
        Return 0
    End If
    CssElementValidation__sinit = 1
    CssElementView__clinit()
    Return 0
End Function
Function CssElementValidation__initFields(ByVal this_ As LongInt) As LongInt
    CssElementValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssElementValidation__init_0(ByVal this_ As LongInt) As LongInt
    CssElementView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementValidation__initFields(this_)
    Return 0
End Function
Function CssElementValidation__new_0() As LongInt
    CssElementValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssElementValidation__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    CssElementView__init_1(this_, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementValidation__initFields(this_)
    Return 0
End Function
Function CssElementValidation__new_1(ByVal p_node As LongInt) As LongInt
    CssElementValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssElementValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this_), jr_str(!"CssElementValidation"), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this_), jr_concat(jr_str(!"CssElementValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this_), jr_str(!"Failed to validate data"), this_, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this_)), l_e)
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
Function CssElementValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, jm_getValue_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Css Style is not valid."))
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
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation info error"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Data")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssElementValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CssElementValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function

