' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass ABCustomForm extends CustomScreen
' jfield ABCustomForm logUtil commonStrings
Dim Shared ABCustomForm__sinit As LongInt = 0
Function ABCustomForm__clinit() As LongInt
    If (ABCustomForm__sinit <> 0) Then
        Return 0
    End If
    ABCustomForm__sinit = 1
    CustomScreen__clinit()
    Return 0
End Function
Function ABCustomForm__initFields(ByVal this_ As LongInt) As LongInt
    ABCustomForm__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomForm__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABCustomForm__init_4(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CustomScreen__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomForm__initFields(this_)
    Return 0
End Function
Function ABCustomForm__new_4(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABCustomForm__clinit()
    Dim this_ As LongInt = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
    ABCustomForm__init_4(this_, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABCustomForm__m_getAllitems_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function ABCustomForm__m_size_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomForm__m_setSelectedIndex_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return 0
End Function
Function ABCustomForm__m_getSelectedIndex_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ABCustomForm__m_deleteAll_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABCustomForm__m_delete_1__pI(ByVal this_ As LongInt, ByVal p_itemNum As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Return 0
End Function
Function ABCustomForm__m_append_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Return ((-1))
    Return 0
End Function
Function ABCustomForm__m_insert_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_itemNum As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Dim l_item As LongInt = p_item
    Return 0
End Function
Function ABCustomForm__m_set_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_itemNum As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Dim l_item As LongInt = p_item
    Return 0
End Function
Function ABCustomForm__m_get_1__pI(ByVal this_ As LongInt, ByVal p_itemNum As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Return ABCustomItem__s_getNullInstance_0()
    Return 0
End Function
Function ABCustomForm__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABCustomForm__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function ABCustomForm__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

