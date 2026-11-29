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
' jpackage org.allbinary.game.input
' jclass J2MEGameKey extends Input
Dim Shared J2MEGameKey__sinit As LongInt = 0
Function J2MEGameKey__clinit() As LongInt
    If (J2MEGameKey__sinit <> 0) Then
        Return 0
    End If
    J2MEGameKey__sinit = 1
    Input__clinit()
    Return 0
End Function
Function J2MEGameKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function J2MEGameKey__init_2(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_keyName As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_keyName As LongInt = p_keyName
    Input__init_2(this_, l_key, l_keyName)
    If (jexc <> 0) Then
        Return 0
    End If
    J2MEGameKey__initFields(this_)
    Dim l_id As LongInt = jm_getId_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_id >= 0))) Then
        Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hIO(l_inputFactory, l_id, this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function J2MEGameKey__new_2(ByVal p_key As LongInt, ByVal p_keyName As LongInt) As LongInt
    J2MEGameKey__clinit()
    Dim this_ As LongInt = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
    J2MEGameKey__init_2(this_, p_key, p_keyName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function J2MEGameKey__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"J2MEGameKey: ")), Input__m_toString_0(this_)))
    Return 0
End Function
Function J2MEGameKey__s_getString_1__pI(ByVal p_keyCode As LongInt) As LongInt
    J2MEGameKey__clinit()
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

