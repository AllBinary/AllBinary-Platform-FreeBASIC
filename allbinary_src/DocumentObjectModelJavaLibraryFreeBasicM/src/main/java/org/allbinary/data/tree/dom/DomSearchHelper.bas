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
' jclass DomSearchHelper extends Object
Dim Shared DomSearchHelper__sinit As LongInt = 0
Function DomSearchHelper__clinit() As LongInt
    If (DomSearchHelper__sinit <> 0) Then
        Return 0
    End If
    DomSearchHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DomSearchHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomSearchHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomSearchHelper__initFields(this_)
    Return 0
End Function
Function DomSearchHelper__new_0() As LongInt
    DomSearchHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomSearchHelper__s_getNodeNoThrow_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomSearchHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_numberOfNodes As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68262 As Boolean = True
        Do
            If (Not jfirst_N68262) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68262 = False
            If (Not jt(jb((l_index < l_numberOfNodes)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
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
    Return 0
    Return 0
End Function
Function DomSearchHelper__s_getNode_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomSearchHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_node As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        Return l_node
    Else
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(!" Node Not Found in search"))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DomSearchHelper__s_getChildNodeList_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomSearchHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getChildNodes_0(l_node)
    Return 0
End Function
Function DomSearchHelper__s_getAllNodes_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomSearchHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_vector As LongInt = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_vector = 0))) Then
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(!" Node Not Found in search"))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return l_vector
    End If
    Return 0
End Function
Function DomSearchHelper__s_getAllNodesNoThrow_2__pSO(ByVal p_nodeName As LongInt, ByVal p_nodeList As LongInt) As LongInt
    DomSearchHelper__clinit()
    Dim l_nodeName As LongInt = p_nodeName
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_nodeVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfNodes As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69248 As Boolean = True
        Do
            If (Not jfirst_N69248) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69248 = False
            If (Not jt(jb((l_index < l_numberOfNodes)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0))) Then
                jm_add_1__hO__xNode(l_nodeVector, l_node)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_nodeVector
    Return 0
End Function

