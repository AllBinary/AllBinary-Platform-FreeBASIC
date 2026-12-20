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
' jclass ModDomHelper extends Object
Dim Shared ModDomHelper__sinit As LongInt = 0
Function ModDomHelper__clinit() As LongInt
    If (ModDomHelper__sinit <> 0) Then
        Return 0
    End If
    ModDomHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ModDomHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ModDomHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ModDomHelper__initFields(this_)
    Return 0
End Function
Function ModDomHelper__new_0() As LongInt
    ModDomHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModDomHelper__s_createTextNode_3__pOSS(ByVal p_document As LongInt, ByVal p_name As LongInt, ByVal p_text As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_name As LongInt = p_name
    Dim l_text As LongInt = p_text
    Dim l_newValueNode As LongInt = jm_createElement_1__hS(l_document, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newValueTextNode As LongInt = jm_createTextNode_1__hS(l_document, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newValueNode
    Return 0
End Function
Function ModDomHelper__s_createValueNode_2__pOS(ByVal p_document As LongInt, ByVal p_text As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_text As LongInt = p_text
    Return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text)
    Return 0
End Function
Function ModDomHelper__s_createNameNode_2__pOS(ByVal p_document As LongInt, ByVal p_text As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_text As LongInt = p_text
    Return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text)
    Return 0
End Function
Function ModDomHelper__s_createIndexNode_2__pOI(ByVal p_document As LongInt, ByVal p_index As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_index As LongInt = p_index
    Return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)))
    Return 0
End Function
Function ModDomHelper__s_createNameValueNodes_4__pOSSS(ByVal p_document As LongInt, ByVal p_elementName As LongInt, ByVal p_nameText As LongInt, ByVal p_valueText As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_elementName As LongInt = p_elementName
    Dim l_nameText As LongInt = p_nameText
    Dim l_valueText As LongInt = p_valueText
    Dim l_newNode As LongInt = jm_createElement_1__hS(l_document, l_elementName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newNode
    Return 0
End Function
Function ModDomHelper__s_createNameValueNodes_3__pOSS(ByVal p_document As LongInt, ByVal p_elementNameAndNameText As LongInt, ByVal p_valueText As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_elementNameAndNameText As LongInt = p_elementNameAndNameText
    Dim l_valueText As LongInt = p_valueText
    Dim l_newNode As LongInt = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newNode
    Return 0
End Function
Function ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(ByVal p_document As LongInt, ByVal p_elementNameAndNameText As LongInt, ByVal p_index As LongInt, ByVal p_valueText As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_elementNameAndNameText As LongInt = p_elementNameAndNameText
    Dim l_index As LongInt = p_index
    Dim l_valueText As LongInt = p_valueText
    Dim l_newNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newNode
    Return 0
End Function
Function ModDomHelper__s_createNameValueNodes_3__pOSO(ByVal p_document As LongInt, ByVal p_rootNode As LongInt, ByVal p_hashMap As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_rootNode As LongInt = p_rootNode
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, l_rootNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
    Return 0
End Function
Function ModDomHelper__s_createNameValueNodes_3__pOOO(ByVal p_document As LongInt, ByVal p_node As LongInt, ByVal p_hashMap As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = p_node
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N70728 As Boolean = True
        Do
            If (Not jfirst_N70728) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N70728 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_objectKey As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_name As LongInt = l_objectKey
            Dim l_anyType As LongInt = jm_get_1__hO__xAny(l_hashMap, l_objectKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_anyType = 0))) Then
                Dim l_value As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb(jisa(jclass(l_anyType), jcid_String))) Then
                Dim l_value As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb(jisa(jclass(l_anyType), jcid_HashMap))) Then
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function ModDomHelper__s_createNameValueNodes_4__pOSSO(ByVal p_document As LongInt, ByVal p_rootNodeName As LongInt, ByVal p_duplicateNodeName As LongInt, ByVal p_valueVector As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_rootNodeName As LongInt = p_rootNodeName
    Dim l_duplicateNodeName As LongInt = p_duplicateNodeName
    Dim l_valueVector As LongInt = p_valueVector
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, l_rootNodeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_valueVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N71707 As Boolean = True
        Do
            If (Not jfirst_N71707) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N71707 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(ByVal p_document As LongInt, ByVal p_rootNodeName As LongInt, ByVal p_duplicateNodeName As LongInt, ByVal p_valueVector As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_rootNodeName As LongInt = p_rootNodeName
    Dim l_duplicateNodeName As LongInt = p_duplicateNodeName
    Dim l_valueVector As LongInt = p_valueVector
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, l_rootNodeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_valueVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72200 As Boolean = True
        Do
            If (Not jfirst_N72200) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72200 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function ModDomHelper__s_createNodeWithValueNodes_3__pOSO(ByVal p_document As LongInt, ByVal p_rootNode As LongInt, ByVal p_hashMap As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_rootNode As LongInt = p_rootNode
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, l_rootNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap)
    Return 0
End Function
Function ModDomHelper__s_createNodeWithValueNodes_3__pOOO(ByVal p_document As LongInt, ByVal p_node As LongInt, ByVal p_hashMap As LongInt) As LongInt
    ModDomHelper__clinit()
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = p_node
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N72938 As Boolean = True
        Do
            If (Not jfirst_N72938) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N72938 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hS(l_hashMap, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

