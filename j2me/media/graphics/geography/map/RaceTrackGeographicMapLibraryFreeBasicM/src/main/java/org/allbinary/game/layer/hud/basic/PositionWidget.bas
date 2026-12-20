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
' jclass PositionWidget extends BasicHud
' jfield PositionWidget position positionString
Dim Shared PositionWidget__sinit As LongInt = 0
Function PositionWidget__clinit() As LongInt
    If (PositionWidget__sinit <> 0) Then
        Return 0
    End If
    PositionWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function PositionWidget__initFields(ByVal this_ As LongInt) As LongInt
    PositionWidget__uset_positionString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PositionWidget__init_4(ByVal this_ As LongInt, ByVal p_position As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_position As LongInt = p_position
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    PositionWidget__initFields(this_)
    PositionWidget__uset_updateMaxHeight(this_, 10)
    PositionWidget__uset_updateMaxWidth(this_, 40)
    Return 0
End Function
Function PositionWidget__new_4(ByVal p_position As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    PositionWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_PositionWidget, jsize_PositionWidget)
    PositionWidget__init_4(this_, p_position, p_location, p_direction, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PositionWidget__m_get_0(ByVal this_ As LongInt) As LongInt
    Return PositionWidget__uget_position(this_)
    Return 0
End Function
Function PositionWidget__m_set_1__pI(ByVal this_ As LongInt, ByVal p_position As LongInt) As LongInt
    Dim l_position As LongInt = p_position
    PositionWidget__uset_position(this_, l_position)
    PositionWidget__uset_positionString(this_, PositionWidget__s_toString_1__hI(jm_get_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PositionWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintString_2__hOS__xGraphics_String(this_, l_graphics, PositionWidget__uget_positionString(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PositionWidget__s_toString_1__pI(ByVal p_position As LongInt) As LongInt
    PositionWidget__clinit()
    Dim l_position As LongInt = p_position
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_position = 1))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"st"))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_position = 2))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"nd"))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_position = 3))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"rd"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jr_str(!"th"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

