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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
' jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
Dim Shared TransformInfoObjectConfig__sinit As LongInt = 0
Function TransformInfoObjectConfig__clinit() As LongInt
    If (TransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfig__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfig__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfig__initFields(this_)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface)
    jm_createDocument_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfo: "))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"No Owner!?#@"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nConstructed with document: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"Constructor(TransformInfoInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfig__initFields(this_)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface)
    TransformInfoObjectConfig__uset_document(this_, l_document)
    Dim l_node As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        jm_setOutputTypeName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfo: "))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"No Owner!?#@"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nConstructed with document: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"Constructor(TransformInfoInterface, Document)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    TransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoObjectConfig__initFields(this_)
    TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface)
    jm_createDocument_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_configNameAttr As LongInt = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hS(l_configNameAttr, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xAttr(l_objectConfigNode, l_configNameAttr)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfo: "))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"No Owner!?#@"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nConstructed with document: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"Constructor(TransformInfoInterface, name, type)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__new_3(ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    TransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoObjectConfig__m_createDocument_0(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfig__uset_document(this_, DomDocumentHelper__s_create_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigNode As LongInt = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(TransformInfoObjectConfig__uget_document(this_), l_objectConfigNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_)
    Return 0
End Function
Function TransformInfoObjectConfig__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoObjectConfig__uget_document(this_)
    Return 0
End Function
Function TransformInfoObjectConfig__m_setDocument_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    TransformInfoObjectConfig__uset_document(this_, l_document)
    Return 0
End Function
Function TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_objectConfigNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewNodeList As LongInt = jm_getChildNodes_0(l_objectConfigNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfViews As LongInt = jm_getLength_0(l_viewNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74293 As Boolean = True
        Do
            If (Not jfirst_N74293) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74293 = False
            If (Not jt(jb((l_index < l_numberOfViews)))) Then
                Exit Do
            End If
            Dim l_viewNode As LongInt = jm_item_1__hI(l_viewNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_viewAttributes As LongInt = jm_getAttributes_0(l_viewNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTemplateAttributes_0(ByVal this_ As LongInt) As LongInt
    Dim l_componentNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getAttributes_0(l_componentNode)
    Return 0
End Function
Function TransformInfoObjectConfig__m_getName_0(ByVal this_ As LongInt) As LongInt
    Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getValue_0(l_attrNode)
    Return 0
End Function
Function TransformInfoObjectConfig__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hS(l_attrNode, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoObjectConfig__m_getNodeVector_1__pS(ByVal this_ As LongInt, ByVal p_nodeName As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_componentsNodeList As LongInt = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), l_nodeName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_componentsNodeList <> 0))) AndAlso jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) Then
        Dim l_viewNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_numberOfViews As LongInt = jm_size_0(l_viewNodeVector)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Number Of "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_nodeName)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Nodes: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getNodeVector(nodename)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_viewNodeVector
    End If
    Return BasicArrayListD__new_0()
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(ByVal this_ As LongInt, ByVal p_nodeName As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_viewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewNodeVector As LongInt = jm_getNodeVector_1__hS(this_, l_nodeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_viewNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75885 As Boolean = True
        Do
            If (Not jfirst_N75885) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75885 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_viewNode As LongInt = jm_get_1__hI(l_viewNodeVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_viewVector
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransforms_1__pS(ByVal this_ As LongInt, ByVal p_nodeName As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_viewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewNodeVector As LongInt = jm_getNodeVector_1__hS(this_, l_nodeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_viewNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76282 As Boolean = True
        Do
            If (Not jfirst_N76282) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76282 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_viewNode As LongInt = jm_get_1__hI(l_viewNodeVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_viewVector
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(ByVal this_ As LongInt, ByVal p_group As LongInt) As LongInt
    Dim l_group As LongInt = p_group
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Started: "), l_group), this_, jr_str(!"getTransformsGroup()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_viewVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_GROUP As LongInt = jgetf_GROUP(TransformInfosData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_componentsNodeList As LongInt = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), l_GROUP)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_componentsNodeList <> 0))) AndAlso jt(jb((jm_getLength_0(l_componentsNodeList) > 0)))))) Then
        Dim l_componentsNode As LongInt = jm_item_1__hI(l_componentsNodeList, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_length As LongInt = jm_getLength_0(l_componentsNodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77135 As Boolean = True
            Do
                If (Not jfirst_N77135) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77135 = False
                If (Not jt(jb((l_index < l_length)))) Then
                    Exit Do
                End If
                Dim l_node As LongInt = jm_item_1__hI(l_componentsNodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_attributes As LongInt = jm_getAttributes_0(l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_getValue_0(l_attrNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_value, l_group) = 0))) Then
                    l_componentsNode = l_node
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_viewNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_numberOfViews As LongInt = jm_size_0(l_viewNodeVector)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this_, jr_str(!"getTransformsGroup()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_size As LongInt = jm_size_0(l_viewNodeVector)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77773 As Boolean = True
            Do
                If (Not jfirst_N77773) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77773 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_viewNode As LongInt = jm_get_1__hI(l_viewNodeVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            If jt(jb((l_componentsNodeList = 0))) Then
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str(!"Number Of Nodes: NULL"), this_, jr_str(!"getTransformsGroup()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str(!"Number Of Nodes: 0"), this_, jr_str(!"getTransformsGroup()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return l_viewVector
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransformDomNodes_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTransformDomNodes_1__hS(this_, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
    Return 0
End Function
Function TransformInfoObjectConfig__m_getTransforms_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTransforms_1__hS(this_, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    Return 0
End Function
Function TransformInfoObjectConfig__m_getGroupTransforms_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTransforms_1__hS(this_, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
    Return 0
End Function
Function TransformInfoObjectConfig__m_getParentTransforms_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTransforms_1__hS(this_, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
    Return 0
End Function
Function TransformInfoObjectConfig__m_getRootNode_0(ByVal this_ As LongInt) As LongInt
    Return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    Return 0
End Function
Function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(ByVal this_ As LongInt, ByVal p_outputTypeName As LongInt) As LongInt
    Dim l_outputTypeName As LongInt = p_outputTypeName
    TransformInfoObjectConfig__uset_outputTypeName(this_, l_outputTypeName)
    Return 0
End Function
Function TransformInfoObjectConfig__m_getOutputTypeName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoObjectConfig__uget_outputTypeName(this_)
    Return 0
End Function
Function TransformInfoObjectConfig__m_getInputOutputTypeName_0(ByVal this_ As LongInt) As LongInt
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
    Return 0
End Function
Function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(ByVal this_ As LongInt) As LongInt
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
    Return 0
End Function
Function TransformInfoObjectConfig__m_getImportUriPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
    Return 0
End Function
Function TransformInfoObjectConfig__m_toString_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((TransformInfoObjectConfig__uget_document(this_) <> 0))) Then
            Return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this_))
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str(!"DOM Document error"), this_, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this_)))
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

