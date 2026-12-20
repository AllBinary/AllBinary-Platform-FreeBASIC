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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoPropertiesFactory extends Object
' jfield TransformInfoPropertiesFactory logUtil
Dim Shared TransformInfoPropertiesFactory__sinit As LongInt = 0
Dim Shared TransformInfoPropertiesFactory__sv_instance As LongInt = 0
Function TransformInfoPropertiesFactory__sget_instance() As LongInt
    TransformInfoPropertiesFactory__clinit()
    Return TransformInfoPropertiesFactory__sv_instance
End Function
Function TransformInfoPropertiesFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformInfoPropertiesFactory__clinit()
    TransformInfoPropertiesFactory__sv_instance = v
    Return v
End Function
Function TransformInfoPropertiesFactory__clinit() As LongInt
    If (TransformInfoPropertiesFactory__sinit <> 0) Then
        Return 0
    End If
    TransformInfoPropertiesFactory__sinit = 1
    Object__clinit()
    TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
    Return 0
End Function
Function TransformInfoPropertiesFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoPropertiesFactory__s_getInstance_0() As LongInt
    TransformInfoPropertiesFactory__clinit()
    Return TransformInfoPropertiesFactory__sget_instance()
    Return 0
End Function
Function TransformInfoPropertiesFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoPropertiesFactory__initFields(this_)
    Return 0
End Function
Function TransformInfoPropertiesFactory__new_0() As LongInt
    TransformInfoPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    TransformInfoPropertiesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Dim l_transformInfoChildNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attributes As LongInt = jm_getAttributes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attrNode As LongInt = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = jm_getValue_0(l_attrNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this_), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(!" View Name: ")), l_name), this_, jr_str(!"toTransformInfoPropertiesHashMap()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_labelNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_label As LongInt = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_label = 0))) Then
        l_label = l_name
    End If
    Dim l_descriptionNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_description As LongInt = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectFileNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigFileNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_templateFileNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_templateFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformInfoProperties As LongInt = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_transformInfoProperties
    Return 0
End Function

