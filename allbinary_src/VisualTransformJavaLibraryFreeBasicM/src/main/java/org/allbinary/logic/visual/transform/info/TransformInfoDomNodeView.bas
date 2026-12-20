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
' jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
Dim Shared TransformInfoDomNodeView__sinit As LongInt = 0
Function TransformInfoDomNodeView__clinit() As LongInt
    If (TransformInfoDomNodeView__sinit <> 0) Then
        Return 0
    End If
    TransformInfoDomNodeView__sinit = 1
    TransformInfoDomNode__clinit()
    Return 0
End Function
Function TransformInfoDomNodeView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformInfoDomNodeView__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_mapping As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_mapping As LongInt = p_mapping
    TransformInfoDomNode__init_2(this_, l_transformInfoInterface, l_mapping)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNodeView__initFields(this_)
    Return 0
End Function
Function TransformInfoDomNodeView__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_mapping As LongInt) As LongInt
    TransformInfoDomNodeView__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this_, p_transformInfoInterface, p_mapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNodeView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoDomNode__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNodeView__initFields(this_)
    Return 0
End Function
Function TransformInfoDomNodeView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TransformInfoDomNodeView__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNodeView__init_b_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_mappedName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_mappedName As LongInt = p_mappedName
    TransformInfoDomNode__init_2(this_, l_name, l_mappedName)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNodeView__initFields(this_)
    Return 0
End Function
Function TransformInfoDomNodeView__new_b_2(ByVal p_name As LongInt, ByVal p_mappedName As LongInt) As LongInt
    TransformInfoDomNodeView__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this_, p_name, p_mappedName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNodeView__init_b_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    TransformInfoDomNode__init_2(this_, l_name, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoDomNodeView__initFields(this_)
    Return 0
End Function
Function TransformInfoDomNodeView__new_b_1(ByVal p_name As LongInt) As LongInt
    TransformInfoDomNodeView__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_subViewNode As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewNameAttr As LongInt = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_componentNodeAttributes As LongInt = jm_getAttributes_0(l_subViewNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getMappedName_0(this_) <> 0))) Then
        Dim l_mappedNameAttr As LongInt = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_subViewNode
    Return 0
End Function

