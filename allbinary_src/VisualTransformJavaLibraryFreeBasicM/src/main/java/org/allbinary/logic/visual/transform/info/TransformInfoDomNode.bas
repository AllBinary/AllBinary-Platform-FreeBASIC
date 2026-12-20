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
' jclass TransformInfoDomNode extends Object
' jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
Dim Shared TransformInfoDomNode__sinit As LongInt = 0
Function TransformInfoDomNode__clinit() As LongInt
    If (TransformInfoDomNode__sinit <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformInfoDomNode__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoDomNode__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoDomNode__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jr_concat(jr_str(!"Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str(!"TransformInfoDomNode(Node node)"))
        If (jexc <> 0) Then
            Return 0
        End If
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
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getLength_0(l_nodeList) > 1))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Constructing Complete TransformInfo Node For: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_name)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" with "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" children"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"TransformInfoObjectConfigComponent(Node node)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_objectFileNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_objectFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNameNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_objectConfigFileNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_objectConfigFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNameNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_templateFileNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_templateFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNameNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_dataFileNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_dataFileName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_dataFileNameNode)
        If (jexc <> 0) Then
            Return 0
        End If
        TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Constructing Partial TransformInfo Node For: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_name)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" with "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" children"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"TransformInfoObjectConfigComponent(Node node)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_1(l_name))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_templateAttrNode As LongInt = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_templateAttrNode <> 0))) Then
        TransformInfoDomNode__uset_mappedName(this_, jm_getValue_0(l_templateAttrNode))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        TransformInfoDomNode__uset_mappedName(this_, jm_getName_0(jm_getTransformInfoInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoDomNode__new_1(ByVal p_node As LongInt) As LongInt
    TransformInfoDomNode__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNode__init_b_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__initFields(this_)
    TransformInfoDomNode__uset_transformInfoInterface(this_, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this_, jm_getName_0(l_transformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoDomNode__new_b_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TransformInfoDomNode__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNode__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_mappedName As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_mappedName As LongInt = p_mappedName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__initFields(this_)
    TransformInfoDomNode__uset_transformInfoInterface(this_, l_transformInfoInterface)
    TransformInfoDomNode__uset_mappedName(this_, l_mappedName)
    Return 0
End Function
Function TransformInfoDomNode__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_mappedName As LongInt) As LongInt
    TransformInfoDomNode__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_2(this_, p_transformInfoInterface, p_mappedName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNode__init_b_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_mappedName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_mappedName As LongInt = p_mappedName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__initFields(this_)
    TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_1(l_name))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNode__uset_mappedName(this_, l_mappedName)
    Return 0
End Function
Function TransformInfoDomNode__new_b_2(ByVal p_name As LongInt, ByVal p_mappedName As LongInt) As LongInt
    TransformInfoDomNode__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
    TransformInfoDomNode__init_b_2(this_, p_name, p_mappedName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNode__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoDomNode__uget_transformInfoInterface(this_)
    Return 0
End Function
Function TransformInfoDomNode__m_getMappedName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoDomNode__uget_mappedName(this_)
    Return 0
End Function
Function TransformInfoDomNode__m_getReplaceKey_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"<transform:component name=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"body"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\"/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_key As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jr_concat(jr_str(!"Component Key: "), l_key), this_, jr_str(!"getReplaceKey()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_key
    Return 0
End Function

