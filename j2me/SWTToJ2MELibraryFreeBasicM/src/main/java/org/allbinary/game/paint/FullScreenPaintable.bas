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
' jpackage org.allbinary.game.paint
' jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
' jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
Dim Shared FullScreenPaintable__sinit As LongInt = 0
Function FullScreenPaintable__clinit() As LongInt
    If (FullScreenPaintable__sinit <> 0) Then
        Return 0
    End If
    FullScreenPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function FullScreenPaintable__initFields(ByVal this_ As LongInt) As LongInt
    FullScreenPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this_, jr_str(!"F11 - Toggle Fullscreen"))
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FullScreenPaintable__s_getInstance_0() As LongInt
    FullScreenPaintable__clinit()
    Return FullScreenPaintable__new_0()
    Return 0
End Function
Function FullScreenPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__initFields(this_)
    Return 0
End Function
Function FullScreenPaintable__new_0() As LongInt
    FullScreenPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    FullScreenPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_Y(this_, ji((4 * jm_getHeight_0(l_font))))
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    FullScreenPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FullScreenPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this_), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this_))), ji((l_height - FullScreenPaintable__uget_Y(this_))), FullScreenPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

