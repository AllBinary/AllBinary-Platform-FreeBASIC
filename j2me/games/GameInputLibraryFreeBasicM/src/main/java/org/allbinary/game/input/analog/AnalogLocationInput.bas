' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.analog
' jclass AnalogLocationInput extends Object
' jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
Dim Shared AnalogLocationInput__sinit As LongInt = 0
Dim Shared AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT As LongInt = 0
Function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() As LongInt
    AnalogLocationInput__clinit()
    Return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
End Function
Function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(ByVal v As LongInt) As LongInt
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    Return v
End Function
Function AnalogLocationInput__clinit() As LongInt
    If (AnalogLocationInput__sinit <> 0) Then
        Return 0
    End If
    AnalogLocationInput__sinit = 1
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(((-1)))
    Return 0
End Function
Function AnalogLocationInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnalogLocationInput__init_1(ByVal this_ As LongInt, ByVal p_playerId As LongInt) As LongInt
    Dim l_playerId As LongInt = p_playerId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogLocationInput__initFields(this_)
    AnalogLocationInput__uset_playerId(this_, l_playerId)
    AnalogLocationInput__uset_customGPoint(this_, CustomGPoint__new_3(0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogLocationInput__new_1(ByVal p_playerId As LongInt) As LongInt
    AnalogLocationInput__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this_, p_playerId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogLocationInput__m_getPlayerId_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInput__uget_playerId(this_)
    Return 0
End Function
Function AnalogLocationInput__m_getCustomGPoint_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInput__uget_customGPoint(this_)
    Return 0
End Function
Function AnalogLocationInput__m_getRz_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInput__uget_rz(this_)
    Return 0
End Function
Function AnalogLocationInput__m_setRz_1__pI(ByVal this_ As LongInt, ByVal p_rz As LongInt) As LongInt
    Dim l_rz As LongInt = p_rz
    AnalogLocationInput__uset_rz(this_, l_rz)
    Return 0
End Function
Function AnalogLocationInput__m_getRightTrigger_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInput__uget_rightTrigger(this_)
    Return 0
End Function
Function AnalogLocationInput__m_setRightTrigger_1__pI(ByVal this_ As LongInt, ByVal p_rightTrigger As LongInt) As LongInt
    Dim l_rightTrigger As LongInt = p_rightTrigger
    AnalogLocationInput__uset_rightTrigger(this_, l_rightTrigger)
    Return 0
End Function
Function AnalogLocationInput__m_getLeftTrigger_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInput__uget_leftTrigger(this_)
    Return 0
End Function
Function AnalogLocationInput__m_setLeftTrigger_1__pI(ByVal this_ As LongInt, ByVal p_leftTrigger As LongInt) As LongInt
    Dim l_leftTrigger As LongInt = p_leftTrigger
    AnalogLocationInput__uset_leftTrigger(this_, l_leftTrigger)
    Return 0
End Function

