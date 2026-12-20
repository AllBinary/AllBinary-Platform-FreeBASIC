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
' jpackage org.allbinary.graphics.form
' jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
' jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
Dim Shared ScrollSelectionFormHorizontalDx__sinit As LongInt = 0
Function ScrollSelectionFormHorizontalDx__clinit() As LongInt
    If (ScrollSelectionFormHorizontalDx__sinit <> 0) Then
        Return 0
    End If
    ScrollSelectionFormHorizontalDx__sinit = 1
    ItemIndexDx__clinit()
    Return 0
End Function
Function ScrollSelectionFormHorizontalDx__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollSelectionFormHorizontalDx__init_1(ByVal this_ As LongInt, ByVal p_scrollSelectionForm As LongInt) As LongInt
    Dim l_scrollSelectionForm As LongInt = p_scrollSelectionForm
    ItemIndexDx__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionFormHorizontalDx__initFields(this_)
    ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this_, l_scrollSelectionForm)
    Return 0
End Function
Function ScrollSelectionFormHorizontalDx__new_1(ByVal p_scrollSelectionForm As LongInt) As LongInt
    ScrollSelectionFormHorizontalDx__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
    ScrollSelectionFormHorizontalDx__init_1(this_, p_scrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this_), l_index, l_item, l_dx, l_dy)
    Return 0
End Function

