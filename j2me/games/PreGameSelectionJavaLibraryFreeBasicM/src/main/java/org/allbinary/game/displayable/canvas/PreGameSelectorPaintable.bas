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
' jclass PreGameSelectorPaintable extends InitUpdatePaintable
' jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
Dim Shared PreGameSelectorPaintable__sinit As LongInt = 0
Function PreGameSelectorPaintable__clinit() As LongInt
    If (PreGameSelectorPaintable__sinit <> 0) Then
        Return 0
    End If
    PreGameSelectorPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function PreGameSelectorPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameSelectorPaintable__init_2(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_preGameScrollSelectionForm As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_preGameScrollSelectionForm As LongInt = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectorPaintable__initFields(this_)
    PreGameSelectorPaintable__uset_title(this_, l_title)
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectorPaintable__uset_canvasDrawLineString(this_, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this_, l_preGameScrollSelectionForm)
    Return 0
End Function
Function PreGameSelectorPaintable__new_2(ByVal p_title As LongInt, ByVal p_preGameScrollSelectionForm As LongInt) As LongInt
    PreGameSelectorPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this_, p_title, p_preGameScrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameSelectorPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectorPaintable__uset_canvasDrawLineString(this_, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameSelectorPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this_), l_graphics, PreGameSelectorPaintable__uget_title(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameSelectorPaintable__m_getPreGameSelectionForm_0(ByVal this_ As LongInt) As LongInt
    Return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this_)
    Return 0
End Function

