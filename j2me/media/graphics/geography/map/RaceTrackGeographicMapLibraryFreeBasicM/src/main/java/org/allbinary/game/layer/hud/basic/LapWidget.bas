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
' jpackage org.allbinary.game.layer.hud.basic
' jclass LapWidget extends BasicHud
' jfield LapWidget LAP_STR OF_STR string
Dim Shared LapWidget__sinit As LongInt = 0
Function LapWidget__clinit() As LongInt
    If (LapWidget__sinit <> 0) Then
        Return 0
    End If
    LapWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function LapWidget__initFields(ByVal this_ As LongInt) As LongInt
    LapWidget__uset_LAP_STR(this_, jr_str(!"Lap "))
    If (jexc <> 0) Then
        Return 0
    End If
    LapWidget__uset_OF_STR(this_, jr_str(!" of "))
    If (jexc <> 0) Then
        Return 0
    End If
    LapWidget__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LapWidget__init_3(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    LapWidget__initFields(this_)
    LapWidget__uset_updateMaxHeight(this_, 15)
    LapWidget__uset_updateMaxWidth(this_, 40)
    Return 0
End Function
Function LapWidget__new_3(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    LapWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_LapWidget, jsize_LapWidget)
    LapWidget__init_3(this_, p_location, p_direction, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LapWidget__m_update_1__pO__xLapInfo(ByVal this_ As LongInt, ByVal p_lapInfo As LongInt) As LongInt
    Dim l_lapInfo As LongInt = p_lapInfo
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    LapWidget__uset_string(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LapWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintString_2__hOS__xGraphics_String(this_, l_graphics, LapWidget__uget_string(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

