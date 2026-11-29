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
' jpackage workflows.template.data
' jclass BasicWorkFlow extends Object implements WorkFlowInterface
' jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
Dim Shared BasicWorkFlow__sinit As LongInt = 0
Function BasicWorkFlow__clinit() As LongInt
    If (BasicWorkFlow__sinit <> 0) Then
        Return 0
    End If
    BasicWorkFlow__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicWorkFlow__initFields(ByVal this_ As LongInt) As LongInt
    BasicWorkFlow__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this_), jr_concat(jr_str(!"Properties: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str(!"BasicWorkFlow()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicWorkFlow__uset_propertiesHashMap(this_, l_propertiesHashMap)
    BasicWorkFlow__uset_pageContext(this_, l_pageContext)
    BasicWorkFlow__uset_validationDomNodeInterface(this_, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this_), l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicWorkFlow__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWorkFlow__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(WorkFlowData__s_getInstance_0()))
    Return 0
End Function
Function BasicWorkFlow__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return BasicWorkFlow__uget_propertiesHashMap(this_)
    Return 0
End Function
Function BasicWorkFlow__m_getPageContext_0(ByVal this_ As LongInt) As LongInt
    Return BasicWorkFlow__uget_pageContext(this_)
    Return 0
End Function
Function BasicWorkFlow__m_process_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this_), jgetf_START(BasicWorkFlow__uget_commonStrings(this_)), this_, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this_)))) Then
        jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this_)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE())
    Else
        jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this_)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY())
    End If
    Return 0
End Function

