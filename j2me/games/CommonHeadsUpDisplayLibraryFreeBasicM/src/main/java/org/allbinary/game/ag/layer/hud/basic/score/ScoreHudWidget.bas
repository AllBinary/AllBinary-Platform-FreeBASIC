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
' jpackage org.allbinary.game.ag.layer.hud.basic.score
' jclass ScoreHudWidget extends NumberStringHud
Dim Shared ScoreHudWidget__sinit As LongInt = 0
Function ScoreHudWidget__clinit() As LongInt
    If (ScoreHudWidget__sinit <> 0) Then
        Return 0
    End If
    ScoreHudWidget__sinit = 1
    NumberStringHud__clinit()
    Return 0
End Function
Function ScoreHudWidget__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScoreHudWidget__s_getInstance_3__pIII(ByVal p_maxscore As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    ScoreHudWidget__clinit()
    Dim l_maxscore As LongInt = p_maxscore
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
    Return 0
End Function
Function ScoreHudWidget__init_5(ByVal this_ As LongInt, ByVal p_maxscore As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_maxscore As LongInt = p_maxscore
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    NumberStringHud__init_6(this_, jr_str(!"Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ScoreHudWidget__initFields(this_)
    ScoreHudWidget__uset_updateMaxHeight(this_, 14)
    Return 0
End Function
Function ScoreHudWidget__new_5(ByVal p_maxscore As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    ScoreHudWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this_, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    ScoreHudWidget__uset_updateMaxWidth(this_, ji((jm_getSize_0(l_font) * 5)))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

