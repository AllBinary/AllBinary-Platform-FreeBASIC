' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.analog
' jclass AnalogLocationInputFactory extends Object
' jfield AnalogLocationInputFactory list
Dim Shared AnalogLocationInputFactory__sinit As LongInt = 0
Dim Shared AnalogLocationInputFactory__sv_instance As LongInt = 0
Function AnalogLocationInputFactory__sget_instance() As LongInt
    AnalogLocationInputFactory__clinit()
    Return AnalogLocationInputFactory__sv_instance
End Function
Function AnalogLocationInputFactory__sset_instance(ByVal v As LongInt) As LongInt
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance = v
    Return v
End Function
Function AnalogLocationInputFactory__clinit() As LongInt
    If (AnalogLocationInputFactory__sinit <> 0) Then
        Return 0
    End If
    AnalogLocationInputFactory__sinit = 1
    Object__clinit()
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
    Return 0
End Function
Function AnalogLocationInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    AnalogLocationInputFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogLocationInputFactory__s_getInstance_0() As LongInt
    AnalogLocationInputFactory__clinit()
    Return AnalogLocationInputFactory__sget_instance()
    Return 0
End Function
Function AnalogLocationInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogLocationInputFactory__initFields(this_)
    Return 0
End Function
Function AnalogLocationInputFactory__new_0() As LongInt
    AnalogLocationInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogLocationInputFactory__m_addPlayer_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_analogLocationInput As LongInt = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    If jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this_))))) Then
        l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_), l_playerInputId)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) Then
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this_), l_analogLocationInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    Return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_), l_playerInputId)
    Return 0
End Function
Function AnalogLocationInputFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return AnalogLocationInputFactory__uget_list(this_)
    Return 0
End Function

