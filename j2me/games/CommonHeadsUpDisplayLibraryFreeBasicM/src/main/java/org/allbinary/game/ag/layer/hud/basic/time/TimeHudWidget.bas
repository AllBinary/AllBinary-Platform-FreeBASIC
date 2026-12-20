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
' jpackage org.allbinary.game.ag.layer.hud.basic.time
' jclass TimeHudWidget extends BasicHud
' jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
Dim Shared TimeHudWidget__sinit As LongInt = 0
Function TimeHudWidget__clinit() As LongInt
    If (TimeHudWidget__sinit <> 0) Then
        Return 0
    End If
    TimeHudWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function TimeHudWidget__initFields(ByVal this_ As LongInt) As LongInt
    TimeHudWidget__uset_TIME_STRING(this_, jr_str(!"Time "))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this_, jr_arrayOfN(5, CLngInt(84), CLngInt(105), CLngInt(109), CLngInt(101), CLngInt(32)))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_string(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_totalDigits(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeHudWidget__s_getInstance_4__pIIOO(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt, ByVal p_timer As LongInt) As LongInt
    TimeHudWidget__clinit()
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_timer As LongInt = p_timer
    Return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer)
    Return 0
End Function
Function TimeHudWidget__init_5(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt, ByVal p_timer As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_timer As LongInt = p_timer
    BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__initFields(this_)
    TimeHudWidget__uset_timer(this_, l_timer)
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_updateMaxHeight(this_, 14)
    Return 0
End Function
Function TimeHudWidget__new_5(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt, ByVal p_timer As LongInt) As LongInt
    TimeHudWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this_, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_updateMaxWidth(this_, ji((jm_getSize_0(l_font) * 5)))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_offset(this_, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this_)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeHudWidget__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(TimeHudWidget__uget_timer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeHudWidget__m_set_0(ByVal this_ As LongInt) As LongInt
    TimeHudWidget__uset_string(this_, jm_getTimeChars_0(TimeHudWidget__uget_timer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeHudWidget__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeHudWidget__m_getTimer_0(ByVal this_ As LongInt) As LongInt
    Return TimeHudWidget__uget_timer(this_)
    Return 0
End Function
Function TimeHudWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this_), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this_)), TimeHudWidget__uget_string(this_), 0, TimeHudWidget__uget_totalDigits(this_), TimeHudWidget__uget_offset(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

