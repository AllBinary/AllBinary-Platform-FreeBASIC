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
' jpackage org.allbinary.dom
' jclass DomHelper extends Object
' jfield DomHelper logUtil
Dim Shared DomHelper__sinit As LongInt = 0
Dim Shared DomHelper__sv_instance As LongInt = 0
Function DomHelper__sget_instance() As LongInt
    DomHelper__clinit()
    Return DomHelper__sv_instance
End Function
Function DomHelper__sset_instance(ByVal v As LongInt) As LongInt
    DomHelper__clinit()
    DomHelper__sv_instance = v
    Return v
End Function
Function DomHelper__clinit() As LongInt
    If (DomHelper__sinit <> 0) Then
        Return 0
    End If
    DomHelper__sinit = 1
    Object__clinit()
    DomHelper__sv_instance = DomHelper__new_0()
    Return 0
End Function
Function DomHelper__initFields(ByVal this_ As LongInt) As LongInt
    DomHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomHelper__s_getInstance_0() As LongInt
    DomHelper__clinit()
    Return DomHelper__sget_instance()
    Return 0
End Function
Function DomHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomHelper__initFields(this_)
    Return 0
End Function
Function DomHelper__new_0() As LongInt
    DomHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomHelper__m_createDocument_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_factory As LongInt = DocumentBuilderFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_builder As LongInt = jm_newDocumentBuilder_0(l_factory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_newDocument_0(l_builder)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomHelper__m_createDocument_1__pO__xFile(ByVal this_ As LongInt, ByVal p_xmlFile As LongInt) As LongInt
    Dim l_xmlFile As LongInt = p_xmlFile
    Do
        Dim l_factory As LongInt = DocumentBuilderFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_builder As LongInt = jm_newDocumentBuilder_0(l_factory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_parse_1__hO__xFile(l_builder, l_xmlFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function DomHelper__m_toString_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_domSource As LongInt = DOMSource__new_1(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamResult As LongInt = StreamResult__new_1(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformerFactory As LongInt = TransformerFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformer As LongInt = jm_newTransformer_0(l_copyTransformerFactory)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_byteArrayOutputStream)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function DomHelper__m_save_2__pOO__xFile_Document(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_document As LongInt = p_document
    Do
        Dim l_copyTransformerFactory As LongInt = TransformerFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformer As LongInt = jm_newTransformer_0(l_copyTransformerFactory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_domSource As LongInt = DOMSource__new_1(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_createNewFile_0(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamResult As LongInt = StreamResult__new_1(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function DomHelper__m_getChildNodeList_2__pSO__xString_NodeList(ByVal this_ As LongInt, ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_numberOfNodes As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71514 As Boolean = True
        Do
            If (Not jfirst_N71514) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71514 = False
            If (Not jt(jb((l_index < l_numberOfNodes)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) Then
                Return jm_getChildNodes_0(l_node)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(!" Node Not Found"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList(ByVal this_ As LongInt, ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childNodeList As LongInt = jm_getChildNodeList_2__hSO__xString_NodeList(this_, l_nodeName, l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfChildren As LongInt = jm_getLength_0(l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71966 As Boolean = True
        Do
            If (Not jfirst_N71966) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71966 = False
            If (Not jt(jb((l_index < l_numberOfChildren)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_childNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()))) Then
                jm_add_1__hO__xNode(l_list, l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function
Function DomHelper__m_getWithoutTextNodes_1__pO__xNodeList(ByVal this_ As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfChildren As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72341 As Boolean = True
        Do
            If (Not jfirst_N72341) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72341 = False
            If (Not jt(jb((l_index < l_numberOfChildren)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()))) Then
                jm_add_1__hO__xNode(l_list, l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function
Function DomHelper__m_searchNodeList_2__pSO__xString_NodeList(ByVal this_ As LongInt, ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_numberOfNodes As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72660 As Boolean = True
        Do
            If (Not jfirst_N72660) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72660 = False
            If (Not jt(jb((l_index < l_numberOfNodes)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this_), jr_concat(jr_str(!"NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str(!"searchNodeList"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) Then
                Return l_node
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(!" Node Not Found in search"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_numberOfNodes As LongInt = jm_size_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73066 As Boolean = True
        Do
            If (Not jfirst_N73066) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73066 = False
            If (Not jt(jb((l_index < l_numberOfNodes)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_get_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this_), jr_concat(jr_str(!"NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str(!"searchNodeList"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) Then
                Return l_node
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(!" Node Not Found in search"))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

