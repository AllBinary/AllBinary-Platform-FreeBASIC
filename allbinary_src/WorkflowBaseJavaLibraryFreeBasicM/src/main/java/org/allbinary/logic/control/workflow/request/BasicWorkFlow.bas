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
' jpackage org.allbinary.logic.control.workflow.request
' jclass BasicWorkFlow extends Object
' jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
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
    Return 0
End Function
Function BasicWorkFlow__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__initFields(this_)
    BasicWorkFlow__uset_workFlowName(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_workFlowNode As LongInt = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this_), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc(this_), l_workFlowNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__new_0() As LongInt
    BasicWorkFlow__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWorkFlow__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__initFields(this_)
    Dim l_weblisketSession As LongInt = WeblisketSession__new_2(l_hashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_storeName(this_, jm_getStoreName_0(l_weblisketSession))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_requestHashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_workFlowName(this_, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicWorkFlow__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWorkFlow__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__initFields(this_)
    BasicWorkFlow__uset_workFlowName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_storeName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWorkFlow__uset_workFlowDoc(this_, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__new_1(ByVal p_hashMap As LongInt) As LongInt
    BasicWorkFlow__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWorkFlow__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicWorkFlow__uget_workFlowName(this_)
    Return 0
End Function
Function BasicWorkFlow__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return BasicWorkFlow__uget_storeName(this_)
    Return 0
End Function
Function BasicWorkFlow__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function BasicWorkFlow__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function BasicWorkFlow__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function BasicWorkFlow__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nameArray As LongInt = jm_toArray_0(l_keySet)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_nameArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76093 As Boolean = True
            Do
                If (Not jfirst_N76093) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76093 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_name As LongInt = jr_aget(l_nameArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_get_1__hS(l_hashMap, l_name)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode()"), l_e)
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
Function BasicWorkFlow__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Do
        Return BasicWorkFlow__uget_workFlowDoc(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this_)), this_, jr_str(!"toXmlDoc()"), l_e)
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
Function BasicWorkFlow__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_returnBoolean As LongInt = 1
        If jt(jb((BasicWorkFlow__uget_workFlowName(this_) = 0))) Then
            l_returnBoolean = 0
        End If
        Return l_returnBoolean
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this_)), l_e)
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
Function BasicWorkFlow__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((BasicWorkFlow__uget_workFlowName(this_) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"No WorkFlow name specified."))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWorkFlow__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function

