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
' jclass PCGameKey extends Input
Dim Shared PCGameKey__sinit As LongInt = 0
Function PCGameKey__clinit() As LongInt
    If (PCGameKey__sinit <> 0) Then
        Return 0
    End If
    PCGameKey__sinit = 1
    Input__clinit()
    Return 0
End Function
Function PCGameKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCGameKey__init_2(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_name As LongInt = p_name
    Input__init_2(this_, l_keyCode, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    PCGameKey__initFields(this_)
    Dim l_id As LongInt = jm_getId_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_id >= 0))) Then
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PCGameKey__new_2(ByVal p_keyCode As LongInt, ByVal p_name As LongInt) As LongInt
    PCGameKey__clinit()
    Dim this_ As LongInt = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this_, p_keyCode, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCGameKey__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"PCGameKey: "), Input__m_toString_0(this_))
    Return 0
End Function
Function PCGameKey__s_getString_1__pI(ByVal p_keyCode As LongInt) As LongInt
    PCGameKey__clinit()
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

