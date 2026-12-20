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
' jpackage org.allbinary.business.user.commerce.inventory.basket
' jclass BasketReview extends Object
' jfield BasketReview items
Dim Shared BasketReview__sinit As LongInt = 0
Function BasketReview__clinit() As LongInt
    If (BasketReview__sinit <> 0) Then
        Return 0
    End If
    BasketReview__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasketReview__initFields(ByVal this_ As LongInt) As LongInt
    BasketReview__uset_items(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketReview__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketReview__initFields(this_)
    Return 0
End Function
Function BasketReview__new_0() As LongInt
    BasketReview__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasketReview__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function BasketReview__m_addItem_1__pO__xItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    jm_add_1__hO__xItem(BasketReview__uget_items(this_), l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketReview__m_getItems_0(ByVal this_ As LongInt) As LongInt
    Return BasketReview__uget_items(this_)
    Return 0
End Function
Function BasketReview__m_removeItem_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73337 As Boolean = True
        Do
            If (Not jfirst_N73337) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73337 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) Then
                jm_remove_1__hO__xItem(BasketReview__uget_items(this_), l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketReview__m_adjustItem_2__pSS(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_num As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_num As LongInt = p_num
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73708 As Boolean = True
        Do
            If (Not jfirst_N73708) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73708 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) Then
                jm_setNumber_1__hS(l_item, l_num)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketReview__m_getTotalWeight_0(ByVal this_ As LongInt) As LongInt
    Dim l_weightFloat As LongInt = jd(0.0)
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74120 As Boolean = True
        Do
            If (Not jfirst_N74120) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74120 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(Float__new_1(l_weightFloat))
    Return 0
End Function
Function BasketReview__m_getNumberOfItems_0(ByVal this_ As LongInt) As LongInt
    Return Integer__new_1(jm_size_0(BasketReview__uget_items(this_)))
    Return 0
End Function
Function BasketReview__m_getIds_0(ByVal this_ As LongInt) As LongInt
    Dim l_idSet As LongInt = HashSet__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74585 As Boolean = True
        Do
            If (Not jfirst_N74585) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74585 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_idSet, jm_getId_0(l_item))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_idSet
    Return 0
End Function
Function BasketReview__m_getNumberOf_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74915 As Boolean = True
        Do
            If (Not jfirst_N74915) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74915 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0))) Then
                Return Integer__new_1(jm_getNumber_0(l_item))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return Integer__new_1(0)
    Return 0
End Function
Function BasketReview__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemArray As LongInt = jm_toArray_0(BasketReview__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_itemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75377 As Boolean = True
        Do
            If (Not jfirst_N75377) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75377 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jr_aget(l_itemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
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

