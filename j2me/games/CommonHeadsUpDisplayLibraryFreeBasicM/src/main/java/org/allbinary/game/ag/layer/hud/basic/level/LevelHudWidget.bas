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
' jpackage org.allbinary.game.ag.layer.hud.basic.level
' jclass LevelHudWidget extends BasicHud implements PaintableInterface
' jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
Dim Shared LevelHudWidget__sinit As LongInt = 0
Function LevelHudWidget__clinit() As LongInt
    If (LevelHudWidget__sinit <> 0) Then
        Return 0
    End If
    LevelHudWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function LevelHudWidget__initFields(ByVal this_ As LongInt) As LongInt
    LevelHudWidget__uset_levelNumberCharArray(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__s_createHud_3__pIII(ByVal p_maxlevel As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    LevelHudWidget__clinit()
    Dim l_maxlevel As LongInt = p_maxlevel
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Return LevelHudWidget__new_3(l_maxlevel, l_location, l_direction)
    Return 0
End Function
Function LevelHudWidget__init_3(ByVal this_ As LongInt, ByVal p_maxlevel As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_maxlevel As LongInt = p_maxlevel
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__initFields(this_)
    LevelHudWidget__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_LEVEL As LongInt = jr_str(!"Lv ")
    LevelHudWidget__uset_levelString(this_, jm_toCharArray_0(l_LEVEL))
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__uset_maxlevel(this_, l_maxlevel)
    LevelHudWidget__uset_level(this_, l_maxlevel)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__uset_updateMaxHeight(this_, 14)
    Return 0
End Function
Function LevelHudWidget__new_3(ByVal p_maxlevel As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    LevelHudWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
    LevelHudWidget__init_3(this_, p_maxlevel, p_location, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LevelHudWidget__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__uset_updateMaxWidth(this_, ji((jm_getSize_0(l_font) * 4)))
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__uset_offset(this_, ji((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this_), 0, jr_alen(LevelHudWidget__uget_levelString(this_))) + jm_getSize_0(l_font))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_update_0(ByVal this_ As LongInt) As LongInt
    LevelHudWidget__uset_levelNumberCharArray(this_, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this_), LevelHudWidget__uget_level(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LevelHudWidget__uset_levelNumberTotalDigits(this_, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_setLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    LevelHudWidget__uset_level(this_, l_level)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_nextLevel_0(ByVal this_ As LongInt) As LongInt
    LevelHudWidget__uset_level(this_, ji((LevelHudWidget__uget_level(this_) + 1)))
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_previousLevel_0(ByVal this_ As LongInt) As LongInt
    LevelHudWidget__uset_level(this_, ji((LevelHudWidget__uget_level(this_) - 1)))
    If jt(jb((LevelHudWidget__uget_level(this_) < 0))) Then
        LevelHudWidget__uset_level(this_, 0)
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_isComplete_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((LevelHudWidget__uget_level(this_) <= LevelHudWidget__uget_maxlevel(this_)))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function LevelHudWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, LevelHudWidget__uget_levelString(this_), 0, jr_alen(LevelHudWidget__uget_levelString(this_)), LevelHudWidget__uget_levelNumberCharArray(this_), 0, LevelHudWidget__uget_levelNumberTotalDigits(this_), LevelHudWidget__uget_offset(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelHudWidget__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

