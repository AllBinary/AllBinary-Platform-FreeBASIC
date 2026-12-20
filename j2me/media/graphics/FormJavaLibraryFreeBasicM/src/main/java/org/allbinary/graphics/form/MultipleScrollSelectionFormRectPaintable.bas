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
' jclass MultipleScrollSelectionFormRectPaintable extends Paintable
' jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
Dim Shared MultipleScrollSelectionFormRectPaintable__sinit As LongInt = 0
Function MultipleScrollSelectionFormRectPaintable__clinit() As LongInt
    If (MultipleScrollSelectionFormRectPaintable__sinit <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionFormRectPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function MultipleScrollSelectionFormRectPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipleScrollSelectionFormRectPaintable__init_1(ByVal this_ As LongInt, ByVal p_multipleScrollSelectionForm As LongInt) As LongInt
    Dim l_multipleScrollSelectionForm As LongInt = p_multipleScrollSelectionForm
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionFormRectPaintable__initFields(this_)
    MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this_, l_multipleScrollSelectionForm)
    Return 0
End Function
Function MultipleScrollSelectionFormRectPaintable__new_1(ByVal p_multipleScrollSelectionForm As LongInt) As LongInt
    MultipleScrollSelectionFormRectPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
    MultipleScrollSelectionFormRectPaintable__init_1(this_, p_multipleScrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

