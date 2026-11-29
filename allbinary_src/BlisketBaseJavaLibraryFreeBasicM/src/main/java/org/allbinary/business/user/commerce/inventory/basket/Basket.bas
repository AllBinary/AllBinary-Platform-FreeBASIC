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
' jclass Basket extends Object implements BasketInterface Serializable
' jfield Basket items
Dim Shared Basket__sinit As LongInt = 0
Function Basket__clinit() As LongInt
    If (Basket__sinit <> 0) Then
        Return 0
    End If
    Basket__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Basket__initFields(ByVal this_ As LongInt) As LongInt
    Basket__uset_items(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Basket__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Basket__initFields(this_)
    Return 0
End Function
Function Basket__new_0() As LongInt
    Basket__clinit()
    Dim this_ As LongInt = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Basket__m_addItem_2__pSS(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_num As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_num As LongInt = p_num
    If jt(jm_containsKey_1__hS(Basket__uget_items(this_), l_id)) Then
        Dim l_oldNumStr As LongInt = jr_newString1(jm_get_1__hS(Basket__uget_items(this_), l_id))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_oldNumInt As LongInt = Integer__s_valueOfString_1(l_oldNumStr)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_numInt As LongInt = Integer__s_valueOfString_1(l_num)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_newNumInt As LongInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(Basket__uget_items(this_), l_id, jm_toString_0(l_newNumInt))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_put_2__hSS(Basket__uget_items(this_), l_id, l_num)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Basket__m_removeItem_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    jm_remove_1__hS(Basket__uget_items(this_), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Basket__m_adjustItem_2__pSS(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_num As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_num As LongInt = p_num
    If jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0))) Then
        jm_put_2__hSS(Basket__uget_items(this_), l_id, l_num)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_remove_1__hS(Basket__uget_items(this_), l_id)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Basket__m_getTotalWeight_0(ByVal this_ As LongInt) As LongInt
    Dim l_itemsAndNumberInBasket As LongInt = jm_getItems_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalWeight As LongInt = Money__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) Then
        Dim l_items As LongInt = jm_keySet_0(l_itemsAndNumberInBasket)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_product As LongInt = 0
        Dim l_weightFloat As LongInt = 0
        Dim l_itemArray As LongInt = jm_toArray_0(l_items)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_itemArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73207 As Boolean = True
            Do
                If (Not jfirst_N73207) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73207 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this_, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_totalWeight)
    Return 0
End Function
Function Basket__m_getNumberOfItems_0(ByVal this_ As LongInt) As LongInt
    Return Integer__new_1(jm_size_0(Basket__uget_items(this_)))
    Return 0
End Function
Function Basket__m_getIds_0(ByVal this_ As LongInt) As LongInt
    Dim l_set As LongInt = jm_keySet_0(Basket__uget_items(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_set
    Return 0
End Function
Function Basket__m_getItems_0(ByVal this_ As LongInt) As LongInt
    Return Basket__uget_items(this_)
    Return 0
End Function
Function Basket__m_getNumberOf_1__pS(ByVal this_ As LongInt, ByVal p_product As LongInt) As LongInt
    Dim l_product As LongInt = p_product
    Dim l_numStr As LongInt = jm_get_1__hS(Basket__uget_items(this_), l_product)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Integer__s_valueOfString_1(l_numStr)
    Return 0
End Function
Function Basket__m_getSubTotal_0(ByVal this_ As LongInt) As LongInt
    Dim l_itemsAndNumberInBasket As LongInt = jm_getItems_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_subTotal As LongInt = Money__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) Then
        Dim l_items As LongInt = jm_keySet_0(l_itemsAndNumberInBasket)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_inventoryEntityFactory As LongInt = InventoryEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_inventoryEntity As LongInt = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_itemArray As LongInt = jm_toArray_0(l_items)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jr_alen(l_itemArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74283 As Boolean = True
            Do
                If (Not jfirst_N74283) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74283 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_product As LongInt = jr_newString1(jr_aget(l_itemArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_itemInterface As LongInt = jm_getItem_1__hS(l_inventoryEntity, l_product)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_productTotal As LongInt = jm_getPrice_0(l_itemInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this_, l_product)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_subTotal
    Return 0
End Function

