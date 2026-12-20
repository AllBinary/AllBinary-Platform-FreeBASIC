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
' jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
' jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
Dim Shared ScrollSelectionFormVerticalPaintable__sinit As LongInt = 0
Function ScrollSelectionFormVerticalPaintable__clinit() As LongInt
    If (ScrollSelectionFormVerticalPaintable__sinit <> 0) Then
        Return 0
    End If
    ScrollSelectionFormVerticalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    Return 0
End Function
Function ScrollSelectionFormVerticalPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollSelectionFormVerticalPaintable__init_1(ByVal this_ As LongInt, ByVal p_scrollSelectionForm As LongInt) As LongInt
    Dim l_scrollSelectionForm As LongInt = p_scrollSelectionForm
    ItemIndexPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionFormVerticalPaintable__initFields(this_)
    ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this_, l_scrollSelectionForm)
    Return 0
End Function
Function ScrollSelectionFormVerticalPaintable__new_1(ByVal p_scrollSelectionForm As LongInt) As LongInt
    ScrollSelectionFormVerticalPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
    ScrollSelectionFormVerticalPaintable__init_1(this_, p_scrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this_), l_graphics, l_index, l_item, l_dx, l_dy)
    Return 0
End Function

