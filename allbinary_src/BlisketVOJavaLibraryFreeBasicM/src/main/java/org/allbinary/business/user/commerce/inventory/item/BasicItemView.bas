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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItemView extends Object implements DomNodeInterface
' jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
Dim Shared BasicItemView__sinit As LongInt = 0
Function BasicItemView__clinit() As LongInt
    If (BasicItemView__sinit <> 0) Then
        Return 0
    End If
    BasicItemView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicItemView__initFields(ByVal this_ As LongInt) As LongInt
    BasicItemView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItemView__init_2(ByVal this_ As LongInt, ByVal p_itemInterface As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_itemInterface As LongInt = p_itemInterface
    Dim l_vector As LongInt = p_vector
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemView__initFields(this_)
    BasicItemView__uset_itemInterface(this_, l_itemInterface)
    BasicItemView__uset_vector(this_, l_vector)
    Return 0
End Function
Function BasicItemView__new_2(ByVal p_itemInterface As LongInt, ByVal p_vector As LongInt) As LongInt
    BasicItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicItemView, jsize_BasicItemView)
    BasicItemView__init_2(this_, p_itemInterface, p_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicItemView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicItemView__uget_logUtil(this_), jgetf_START(BasicItemView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(BasicItemView__uget_itemInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this_)), l_EMPTY_STRING)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72059 As Boolean = True
        Do
            If (Not jfirst_N72059) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72059 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(l_nameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(l_hashMap, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this_)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_totalNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(BasicItemView__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72548 As Boolean = True
        Do
            If (Not jfirst_N72548) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72548 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_domNodeInterface As LongInt = jm_get_1__hI(BasicItemView__uget_vector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_customNode As LongInt = jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_node, l_customNode)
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
Function BasicItemView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicItemView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

