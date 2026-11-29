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
' jpackage tags.workflow.processing.basic
' jclass BasicWorkFlowTag extends StoreWorkFlowTag
' jfield BasicWorkFlowTag logUtil
Dim Shared BasicWorkFlowTag__sinit As LongInt = 0
Function BasicWorkFlowTag__clinit() As LongInt
    If (BasicWorkFlowTag__sinit <> 0) Then
        Return 0
    End If
    BasicWorkFlowTag__sinit = 1
    StoreWorkFlowTag__clinit()
    Return 0
End Function
Function BasicWorkFlowTag__initFields(ByVal this_ As LongInt) As LongInt
    BasicWorkFlowTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlowTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreWorkFlowTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlowTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this_), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicWorkFlowTag__new_0() As LongInt
    BasicWorkFlowTag__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWorkFlowTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this_), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), DynamicObjectData__sget_NAME(), jr_str(!"workflows.template.data.BasicStoreWorkFlow"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreWorkFlowTag__m_doStartTag_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasicWorkFlowTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

