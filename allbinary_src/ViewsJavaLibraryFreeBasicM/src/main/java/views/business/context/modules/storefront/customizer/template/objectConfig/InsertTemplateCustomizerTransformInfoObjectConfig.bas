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
' jpackage views.business.context.modules.storefront.customizer.template.objectConfig
' jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
' jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
Dim Shared InsertTemplateCustomizerTransformInfoObjectConfig__sinit As LongInt = 0
Function InsertTemplateCustomizerTransformInfoObjectConfig__clinit() As LongInt
    If (InsertTemplateCustomizerTransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    NoTemplateTransformInfoObjectConfig__clinit()
    Return 0
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    NoTemplateTransformInfoObjectConfig__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_)
    Return 0
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    NoTemplateTransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    NoTemplateTransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__new_3(ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(ByVal this_ As LongInt, ByVal p_aParentViewName As LongInt) As LongInt
    Dim l_aParentViewName As LongInt = p_aParentViewName
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Setting: "), l_aParentViewName), this_, jr_str(!"set()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_document As LongInt = jm_toXmlDoc_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_parentComponentsNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_parentComponentsNodeList <> 0))) AndAlso jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0)))))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_str(!"Replacing"), this_, jr_str(!"set()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_componentNode As LongInt = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_componentNode <> 0))) Then
            jm_removeChild_1__hO__xNode(l_document, l_componentNode)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_str(!"Setting"), this_, jr_str(!"set()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_objectConfigNode As LongInt = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_parentComponentsNode As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendChild_1__hO__xNode(l_objectConfigNode, l_parentComponentsNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_transformInfoDomNodeView As LongInt = TransformInfoDomNodeView__new_1(l_aParentViewName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView, l_document))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

