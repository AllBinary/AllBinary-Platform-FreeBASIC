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
' jclass DomNodeListHelper extends Object
Dim Shared DomNodeListHelper__sinit As LongInt = 0
Function DomNodeListHelper__clinit() As LongInt
    If (DomNodeListHelper__sinit <> 0) Then
        Return 0
    End If
    DomNodeListHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DomNodeListHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomNodeListHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DomNodeListHelper__initFields(this_)
End Function
Function DomNodeListHelper__new_0() As LongInt
    DomNodeListHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    DomNodeListHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomNodeListHelper__s_getVector_1__pO(ByVal p_nodeList As LongInt) As LongInt
    DomNodeListHelper__clinit()
    Dim l_nodeList As LongInt = p_nodeList
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getLength_0(l_nodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67539 As Boolean = True
        Do
            If (Not jfirst_N67539) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67539 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

