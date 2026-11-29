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
' jpackage tags
' jclass ValidationTransformTag extends TransformTag
' jfield ValidationTransformTag logUtil xslFile logic
Dim Shared ValidationTransformTag__sinit As LongInt = 0
Function ValidationTransformTag__clinit() As LongInt
    If (ValidationTransformTag__sinit <> 0) Then
        Return 0
    End If
    ValidationTransformTag__sinit = 1
    TransformTag__clinit()
    Return 0
End Function
Function ValidationTransformTag__initFields(ByVal this_ As LongInt) As LongInt
    ValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationTransformTag__init_0(ByVal this_ As LongInt) As LongInt
    TransformTag__init_1(this_, ValidatedViewHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationTransformTag__initFields(this_)
    ValidationTransformTag__uset_logic(this_, 1)
    Return 0
End Function
Function ValidationTransformTag__new_0() As LongInt
    ValidationTransformTag__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    ValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidationTransformTag__m_setXsl_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    ValidationTransformTag__uset_xslFile(this_, l_value)
    jm_setTemplateFile_1__hS(this_, ValidationTransformTag__uget_xslFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationTransformTag__m_setLogic_1__pZ(ByVal this_ As LongInt, ByVal p_logic As LongInt) As LongInt
    Dim l_logic As LongInt = p_logic
    ValidationTransformTag__uset_logic(this_, l_logic)
    Return 0
End Function
Function ValidationTransformTag__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this_)), l_e)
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
Function ValidationTransformTag__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_addressHelperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"validationInfo"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this_)), this_, jr_str(!"validationInfo()"), l_e)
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
Function ValidationTransformTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_request As LongInt = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"ValidationViewTag Start For: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"\nView FIle: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"\nRequest URI: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setHelper_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isValid_0(this_)) Then
            TransformTag__m_doStartTag_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"View File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nLogic includes body if true="))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(ValidationTransformTag__uget_logic(this_)) Then
                Return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_)
            Else
                Return ValidationTransformTag__uget_SKIP_BODY(this_)
            End If
        Else
            jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this_)), jr_strOf(jm_validationInfo_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"View File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nisValid()=false"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"\nLogic skips body if true="))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(ValidationTransformTag__uget_logic(this_)) Then
                Return ValidationTransformTag__uget_SKIP_BODY(this_)
            Else
                Return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_)
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ValidationTransformTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ValidationTransformTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationTransformTag__m_doEndTag_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this_), jr_str(!"Tag Ended"), this_, jr_str(!"doEndTag"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    ValidationTransformTag__uset_logic(this_, 1)
    Return TransformTag__m_doEndTag_0(this_)
    Return 0
End Function

