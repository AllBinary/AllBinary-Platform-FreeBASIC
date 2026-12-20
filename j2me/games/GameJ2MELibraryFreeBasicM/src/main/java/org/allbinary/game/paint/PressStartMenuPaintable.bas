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
' jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
' jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
Dim Shared PressStartMenuPaintable__sinit As LongInt = 0
Function PressStartMenuPaintable__clinit() As LongInt
    If (PressStartMenuPaintable__sinit <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function PressStartMenuPaintable__initFields(ByVal this_ As LongInt) As LongInt
    PressStartMenuPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_PRESS_START(this_, jr_str(!"Press Screen To Start"))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_KEY_START(this_, jr_str(!"Press or Click F2 To Begin"))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_MENU_START(this_, jr_str(!"Press Start From The Menu To Begin"))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_startString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(1100))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PressStartMenuPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__initFields(this_)
    If jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) Then
        PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_PRESS_START(this_))
    ElseIf jt(AppletUtil__s_isAppletLoader_1__hO(this_)) Then
        PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_KEY_START(this_))
    Else
        PressStartMenuPaintable__uset_startString(this_, PressStartMenuPaintable__uget_MENU_START(this_))
    End If
    Return 0
End Function
Function PressStartMenuPaintable__new_0() As LongInt
    PressStartMenuPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
    PressStartMenuPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_line(this_, ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) + (jishr(jm_getHeight_0(l_font), 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    PressStartMenuPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PressStartMenuPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this_))) Then
        If jt(jm_isFlash_0(this_)) Then
            jm_setFlash_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_setFlash_1__hZ(this_, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jm_isFlash_0(this_)) Then
        jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this_), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this_)) - PressStartMenuPaintable__uget_beginWidth(this_))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this_)) - PressStartMenuPaintable__uget_line(this_))), PressStartMenuPaintable__uget_anchor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PressStartMenuPaintable__m_setFlash_1__pZ(ByVal this_ As LongInt, ByVal p_flash As LongInt) As LongInt
    Dim l_flash As LongInt = p_flash
    PressStartMenuPaintable__uset_flash(this_, l_flash)
    Return 0
End Function
Function PressStartMenuPaintable__m_isFlash_0(ByVal this_ As LongInt) As LongInt
    Return PressStartMenuPaintable__uget_flash(this_)
    Return 0
End Function

