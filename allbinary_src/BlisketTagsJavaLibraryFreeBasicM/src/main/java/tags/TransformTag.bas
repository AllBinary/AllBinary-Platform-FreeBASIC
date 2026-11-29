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
' jclass TransformTag extends TransformInfoTag
' jfield TransformTag logUtil
Dim Shared TransformTag__sinit As LongInt = 0
Function TransformTag__clinit() As LongInt
    If (TransformTag__sinit <> 0) Then
        Return 0
    End If
    TransformTag__sinit = 1
    TransformInfoTag__clinit()
    Return 0
End Function
Function TransformTag__initFields(ByVal this_ As LongInt) As LongInt
    TransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformTag__init_0(ByVal this_ As LongInt) As LongInt
    TransformInfoTag__init_1(this_, ViewHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jgetf_START(TransformTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformTag__new_0() As LongInt
    TransformTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformTag__init_1(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    TransformInfoTag__init_1(this_, l_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jgetf_START(TransformTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformTag__new_1(ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    TransformTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this_, p_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformTag__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_result As LongInt = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this_)), jr_str(!"view"), 0), jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformTag__uget_logUtil(this_), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function TransformTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jr_concat(jr_str(!"Creating with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this_))), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"ViewTag Start For: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"\nViewFile: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setHelper_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this_)), jr_strOf(jm_view_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this_), jr_str(!"Tag End"), this_, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return TransformTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TransformTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TransformTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

