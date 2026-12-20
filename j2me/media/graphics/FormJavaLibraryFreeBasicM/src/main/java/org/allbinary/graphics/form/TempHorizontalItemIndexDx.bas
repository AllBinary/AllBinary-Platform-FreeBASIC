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
' jclass TempHorizontalItemIndexDx extends ItemIndexDx
' jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
Dim Shared TempHorizontalItemIndexDx__sinit As LongInt = 0
Function TempHorizontalItemIndexDx__clinit() As LongInt
    If (TempHorizontalItemIndexDx__sinit <> 0) Then
        Return 0
    End If
    TempHorizontalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    Return 0
End Function
Function TempHorizontalItemIndexDx__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TempHorizontalItemIndexDx__init_1(ByVal this_ As LongInt, ByVal p_scrollCurrentSelectionForm As LongInt) As LongInt
    Dim l_scrollCurrentSelectionForm As LongInt = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TempHorizontalItemIndexDx__initFields(this_)
    TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this_, l_scrollCurrentSelectionForm)
    Return 0
End Function
Function TempHorizontalItemIndexDx__new_1(ByVal p_scrollCurrentSelectionForm As LongInt) As LongInt
    TempHorizontalItemIndexDx__clinit()
    Dim this_ As LongInt = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    TempHorizontalItemIndexDx__init_1(this_, p_scrollCurrentSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this_), l_index, l_item, l_dx, l_dy)
    Return 0
End Function

