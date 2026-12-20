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
' jpackage org.allbinary.game.input.mapping
' jclass GameInputMapping extends Object
' jfield GameInputMapping name gameKey
Dim Shared GameInputMapping__sinit As LongInt = 0
Function GameInputMapping__clinit() As LongInt
    If (GameInputMapping__sinit <> 0) Then
        Return 0
    End If
    GameInputMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    GameInputMapping__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMapping__uset_gameKey(this_, GameKey__sget_NULL_GAME_KEY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMapping__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_gameKey As LongInt = p_gameKey
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMapping__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hO__xGameKey(this_, l_gameKey)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMapping__new_2(ByVal p_name As LongInt, ByVal p_gameKey As LongInt) As LongInt
    GameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
    GameInputMapping__init_2(this_, p_name, p_gameKey)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMapping__m_setGameKey_1__pO__xGameKey(ByVal this_ As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    GameInputMapping__uset_gameKey(this_, l_gameKey)
    Return 0
End Function
Function GameInputMapping__m_getGameKey_0(ByVal this_ As LongInt) As LongInt
    Return GameInputMapping__uget_gameKey(this_)
    Return 0
End Function
Function GameInputMapping__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GameInputMapping__uset_name(this_, l_name)
    Return 0
End Function
Function GameInputMapping__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GameInputMapping__uget_name(this_)
    Return 0
End Function

