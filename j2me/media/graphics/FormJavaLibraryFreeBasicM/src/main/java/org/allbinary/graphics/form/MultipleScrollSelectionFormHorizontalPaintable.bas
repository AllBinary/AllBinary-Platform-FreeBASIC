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
' jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
' jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
Dim Shared MultipleScrollSelectionFormHorizontalPaintable__sinit As LongInt = 0
Function MultipleScrollSelectionFormHorizontalPaintable__clinit() As LongInt
    If (MultipleScrollSelectionFormHorizontalPaintable__sinit <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    Return 0
End Function
Function MultipleScrollSelectionFormHorizontalPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipleScrollSelectionFormHorizontalPaintable__init_1(ByVal this_ As LongInt, ByVal p_multipleScrollSelectionForm As LongInt) As LongInt
    Dim l_multipleScrollSelectionForm As LongInt = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this_)
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this_, l_multipleScrollSelectionForm)
    Return 0
End Function
Function MultipleScrollSelectionFormHorizontalPaintable__new_1(ByVal p_multipleScrollSelectionForm As LongInt) As LongInt
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this_, p_multipleScrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this_), l_graphics, l_index, l_item, l_dx, l_dy)
    Return 0
End Function

