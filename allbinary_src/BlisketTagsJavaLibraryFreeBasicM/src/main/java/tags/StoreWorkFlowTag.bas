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
' jclass StoreWorkFlowTag extends HelperTag
' jfield StoreWorkFlowTag logUtil viewName viewFile
Dim Shared StoreWorkFlowTag__sinit As LongInt = 0
Function StoreWorkFlowTag__clinit() As LongInt
    If (StoreWorkFlowTag__sinit <> 0) Then
        Return 0
    End If
    StoreWorkFlowTag__sinit = 1
    HelperTag__clinit()
    Return 0
End Function
Function StoreWorkFlowTag__initFields(ByVal this_ As LongInt) As LongInt
    StoreWorkFlowTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreWorkFlowTag__init_0(ByVal this_ As LongInt) As LongInt
    HelperTag__init_1(this_, StoreTagWorkFlowHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreWorkFlowTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StoreWorkFlowTag__new_0() As LongInt
    StoreWorkFlowTag__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreWorkFlowTag__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreWorkFlowTag__uset_viewName(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreWorkFlowTag__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_intValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this_)), l_e)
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
Function StoreWorkFlowTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this_), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setHelper_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_process_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return StoreWorkFlowTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return StoreWorkFlowTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

