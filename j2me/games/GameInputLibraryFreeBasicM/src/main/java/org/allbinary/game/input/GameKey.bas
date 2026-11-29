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
' jclass GameKey extends Input
Dim Shared GameKey__sinit As LongInt = 0
Dim Shared GameKey__sv_NULL_GAME_KEY As LongInt = 0
Function GameKey__sget_NULL_GAME_KEY() As LongInt
    GameKey__clinit()
    Return GameKey__sv_NULL_GAME_KEY
End Function
Function GameKey__sset_NULL_GAME_KEY(ByVal v As LongInt) As LongInt
    GameKey__clinit()
    GameKey__sv_NULL_GAME_KEY = v
    Return v
End Function
Function GameKey__clinit() As LongInt
    If (GameKey__sinit <> 0) Then
        Return 0
    End If
    GameKey__sinit = 1
    Input__clinit()
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function GameKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameKey__init_2(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_name As LongInt = p_name
    Input__init_2(this_, l_key, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKey__initFields(this_)
    Return 0
End Function
Function GameKey__new_2(ByVal p_key As LongInt, ByVal p_name As LongInt) As LongInt
    GameKey__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this_, p_key, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKey__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"GameKey ")), Input__m_toString_0(this_)))
    Return 0
End Function

