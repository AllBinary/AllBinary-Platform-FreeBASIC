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
' jpackage org.allbinary.logic.control.workflow
' jclass RequestWorkFlowFactory extends Object
Dim Shared RequestWorkFlowFactory__sinit As LongInt = 0
Function RequestWorkFlowFactory__clinit() As LongInt
    If (RequestWorkFlowFactory__sinit <> 0) Then
        Return 0
    End If
    RequestWorkFlowFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RequestWorkFlowFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RequestWorkFlowFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RequestWorkFlowFactory__initFields(this_)
    Return 0
End Function
Function RequestWorkFlowFactory__new_0() As LongInt
    RequestWorkFlowFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
    RequestWorkFlowFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RequestWorkFlowFactory__s_getInstance_4__pOOOO(ByVal p_request As LongInt, ByVal p_response As LongInt, ByVal p_servletConfig As LongInt, ByVal p_servletContext As LongInt) As LongInt
    RequestWorkFlowFactory__clinit()
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    Dim l_servletConfig As LongInt = p_servletConfig
    Dim l_servletContext As LongInt = p_servletContext
    Dim l_httpRequest As LongInt = l_request
    Dim l_requestCommand As LongInt = jm_getPathInfo_0(l_httpRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_substring_2__hII(l_requestCommand, 0, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_requestName As LongInt = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName)
    Return 0
End Function
Function RequestWorkFlowFactory__s_getInstance_2__pOO(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    RequestWorkFlowFactory__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_workFlowName As LongInt = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_weblisketSession As LongInt = WeblisketSession__new_2(l_hashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_getStoreName_0(l_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName)
    Return 0
End Function

