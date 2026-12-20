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
' jclass Item extends BasicItem implements OrderItemInterface
' jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
Dim Shared Item__sinit As LongInt = 0
Function Item__clinit() As LongInt
    If (Item__sinit <> 0) Then
        Return 0
    End If
    Item__sinit = 1
    BasicItem__clinit()
    Return 0
End Function
Function Item__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Item__init_1(ByVal this_ As LongInt, ByVal p_itemHashMap As LongInt) As LongInt
    Dim l_itemHashMap As LongInt = p_itemHashMap
    BasicItem__init_1(this_, l_itemHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Item__initFields(this_)
    jm_setData_1__hO__xHashMap(this_, l_itemHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Item__new_1(ByVal p_itemHashMap As LongInt) As LongInt
    Item__clinit()
    Dim this_ As LongInt = jnew(jcid_Item, jsize_Item)
    Item__init_1(this_, p_itemHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Item__init_0(ByVal this_ As LongInt) As LongInt
    BasicItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Item__initFields(this_)
    Dim l_EMPTY As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_group(this_, l_EMPTY)
    Item__uset_tax(this_, l_EMPTY)
    Item__uset_shippingType(this_, l_EMPTY)
    Item__uset_shippingCost(this_, l_EMPTY)
    Item__uset_shippingAddress(this_, StreetAddress__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Item__new_0() As LongInt
    Item__clinit()
    Dim this_ As LongInt = jnew(jcid_Item, jsize_Item)
    Item__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Item__m_setData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_itemHashMap As LongInt) As LongInt
    Dim l_itemHashMap As LongInt = p_itemHashMap
    Item__uset_group(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()))
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_tax(this_, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()))
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_shippingType(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_shippingCost(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()))
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_shippedDate(this_, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()))
    If (jexc <> 0) Then
        Return 0
    End If
    Item__uset_shippingAddress(this_, StreetAddress__new_1(l_itemHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Item__m_setGroup_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_group(this_, l_value)
    Return 0
End Function
Function Item__m_setTax_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_tax(this_, l_value)
    Return 0
End Function
Function Item__m_setShippingType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_shippingType(this_, l_value)
    Return 0
End Function
Function Item__m_setShippingCost_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_shippingCost(this_, l_value)
    Return 0
End Function
Function Item__m_setShippingAddress_1__pO__xStreetAddress(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_shippingAddress(this_, l_value)
    Return 0
End Function
Function Item__m_setSpecial_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Item__uset_special(this_, l_value)
    Return 0
End Function
Function Item__m_getGroup_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_group(this_)
    Return 0
End Function
Function Item__m_getTax_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_tax(this_)
    Return 0
End Function
Function Item__m_getShippingType_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_shippingType(this_)
    Return 0
End Function
Function Item__m_getShippingCost_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_shippingCost(this_)
    Return 0
End Function
Function Item__m_getShippingAddress_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_shippingAddress(this_)
    Return 0
End Function
Function Item__m_getSpecial_0(ByVal this_ As LongInt) As LongInt
    Return Item__uget_special(this_)
    Return 0
End Function
Function Item__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = BasicItem__m_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function

