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
' jpackage org.allbinary.game.displayable.canvas
' jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
Dim Shared PreGameScrollSelectionForm__sinit As LongInt = 0
Function PreGameScrollSelectionForm__clinit() As LongInt
    If (PreGameScrollSelectionForm__sinit <> 0) Then
        Return 0
    End If
    PreGameScrollSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    Return 0
End Function
Function PreGameScrollSelectionForm__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameScrollSelectionForm__init_5(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_formPaintableFactory As LongInt = p_formPaintableFactory
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this_, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameScrollSelectionForm__initFields(this_)
    Return 0
End Function
Function PreGameScrollSelectionForm__new_5(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    PreGameScrollSelectionForm__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    PreGameScrollSelectionForm__init_5(this_, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameScrollSelectionForm__m_init_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    ScrollCurrentSelectionForm__m_init_2__hOU(this_, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

