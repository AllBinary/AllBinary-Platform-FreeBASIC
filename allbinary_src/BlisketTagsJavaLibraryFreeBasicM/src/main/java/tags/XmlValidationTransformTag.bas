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
' jclass XmlValidationTransformTag extends TransformTag
' jfield XmlValidationTransformTag logUtil
Dim Shared XmlValidationTransformTag__sinit As LongInt = 0
Function XmlValidationTransformTag__clinit() As LongInt
    If (XmlValidationTransformTag__sinit <> 0) Then
        Return 0
    End If
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    Return 0
End Function
Function XmlValidationTransformTag__initFields(ByVal this_ As LongInt) As LongInt
    XmlValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlValidationTransformTag__init_0(ByVal this_ As LongInt) As LongInt
    TransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlValidationTransformTag__initFields(this_)
    Return 0
End Function
Function XmlValidationTransformTag__new_0() As LongInt
    XmlValidationTransformTag__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlValidationTransformTag__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_)), 0)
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
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this_), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this_)), this_, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this_)), l_e)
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
Function XmlValidationTransformTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setHelper_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isValid_0(this_)) Then
            TransformTag__m_doStartTag_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this_)
        Else
            TransformTag__m_doStartTag_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return XmlValidationTransformTag__uget_SKIP_BODY(this_)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return XmlValidationTransformTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return XmlValidationTransformTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

