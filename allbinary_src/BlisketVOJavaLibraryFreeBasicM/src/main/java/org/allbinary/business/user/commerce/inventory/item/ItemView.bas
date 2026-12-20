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
' jclass ItemView extends Object
' jfield ItemView itemInterface vector
Dim Shared ItemView__sinit As LongInt = 0
Function ItemView__clinit() As LongInt
    If (ItemView__sinit <> 0) Then
        Return 0
    End If
    ItemView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ItemView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemView__init_2(ByVal this_ As LongInt, ByVal p_itemInterface As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_itemInterface As LongInt = p_itemInterface
    Dim l_vector As LongInt = p_vector
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ItemView__initFields(this_)
    ItemView__uset_itemInterface(this_, l_itemInterface)
    ItemView__uset_vector(this_, l_vector)
    Return 0
End Function
Function ItemView__new_2(ByVal p_itemInterface As LongInt, ByVal p_vector As LongInt) As LongInt
    ItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this_, p_itemInterface, p_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ItemView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(ItemView__uget_itemInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicItemView As LongInt = BasicItemView__new_2(ItemView__uget_itemInterface(this_), ItemView__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70714 As Boolean = True
        Do
            If (Not jfirst_N70714) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70714 = False
            If (Not jt(jb((l_index < l_size)))) Then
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
    Dim l_shippingAddressNode As LongInt = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this_)), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

