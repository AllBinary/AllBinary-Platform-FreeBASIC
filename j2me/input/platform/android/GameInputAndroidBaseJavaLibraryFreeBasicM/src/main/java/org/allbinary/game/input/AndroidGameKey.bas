' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidGameKey extends Input
Dim Shared AndroidGameKey__sinit As LongInt = 0
Function AndroidGameKey__clinit() As LongInt
    If (AndroidGameKey__sinit <> 0) Then
        Return 0
    End If
    AndroidGameKey__sinit = 1
    Input__clinit()
    Return 0
End Function
Function AndroidGameKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidGameKey__init_2(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_name As LongInt = p_name
    Input__init_2(this_, l_keyCode, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameKey__initFields(this_)
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidGameKey__new_2(ByVal p_keyCode As LongInt, ByVal p_name As LongInt) As LongInt
    AndroidGameKey__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this_, p_keyCode, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidGameKey__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"AndroidGameKey: "), Input__m_toString_0(this_))
    Return 0
End Function
Function AndroidGameKey__s_getString_1__pI(ByVal p_keyCode As LongInt) As LongInt
    AndroidGameKey__clinit()
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_input As LongInt = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_input <> 0))) Then
        Return jm_getName_0(l_input)
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function

