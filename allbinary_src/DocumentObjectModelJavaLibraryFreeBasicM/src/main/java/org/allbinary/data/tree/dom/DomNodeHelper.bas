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
' jpackage org.allbinary.data.tree.dom
' jclass DomNodeHelper extends Object
Dim Shared DomNodeHelper__sinit As LongInt = 0
Function DomNodeHelper__clinit() As LongInt
    If (DomNodeHelper__sinit <> 0) Then
        Return 0
    End If
    DomNodeHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DomNodeHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomNodeHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomNodeHelper__initFields(this_)
    Return 0
End Function
Function DomNodeHelper__new_0() As LongInt
    DomNodeHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomNodeHelper__s_getFirstChildElement_1__pO(ByVal p_parentNode As LongInt) As LongInt
    DomNodeHelper__clinit()
    Dim l_parentNode As LongInt = p_parentNode
    Dim l_node As LongInt = jm_getFirstChild_0(l_parentNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_node <> 0))) AndAlso jt(jb((jm_getNodeType_0(l_node) <> Node__sget_ELEMENT_NODE())))))) Then
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_parentNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68371 As Boolean = True
            Do
                If (Not jfirst_N68371) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68371 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                l_node = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getNodeType_0(l_node) = 1))) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_node
    Return 0
End Function
Function DomNodeHelper__s_getTextNodeValue_1__pO(ByVal p_node As LongInt) As LongInt
    DomNodeHelper__clinit()
    Dim l_node As LongInt = p_node
    Dim l_nodeTextNode As LongInt = jm_getFirstChild_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_nodeTextNode <> 0))) Then
        Return jm_getNodeValue_0(l_nodeTextNode)
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function
Function DomNodeHelper__s_getTextNodeValue_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomNodeHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
    Return 0
End Function
Function DomNodeHelper__s_getTextNodesValue_1__pO(ByVal p_node As LongInt) As LongInt
    DomNodeHelper__clinit()
    Dim l_node As LongInt = p_node
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69045 As Boolean = True
        Do
            If (Not jfirst_N69045) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69045 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_nodeTextNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getNodeType_0(l_nodeTextNode) = Node__sget_TEXT_NODE()))) Then
                If jt(jb((l_nodeTextNode <> 0))) Then
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

