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
' jpackage org.allbinary.game.state
' jclass GameStateFactory extends Object
' jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
Dim Shared GameStateFactory__sinit As LongInt = 0
Dim Shared GameStateFactory__sv_instance As LongInt = 0
Function GameStateFactory__sget_instance() As LongInt
    GameStateFactory__clinit()
    Return GameStateFactory__sv_instance
End Function
Function GameStateFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameStateFactory__clinit()
    GameStateFactory__sv_instance = v
    Return v
End Function
Function GameStateFactory__clinit() As LongInt
    If (GameStateFactory__sinit <> 0) Then
        Return 0
    End If
    GameStateFactory__sinit = 1
    Object__clinit()
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameStateFactory__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    GameStateFactory__uset_NO_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str(!"NO_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStateFactory__uset_PLAYING_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str(!"PLAYING_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str(!"SHOW_END_RESULT_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str(!"SHOW_HIGH_SCORE_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameStateFactory__s_getInstance_0() As LongInt
    GameStateFactory__clinit()
    If jt(jb((GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameStateFactory__sset_instance(GameStateFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameStateFactory__sget_instance()
    Return 0
End Function
Function GameStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameStateFactory__initFields(this_)
    Return 0
End Function
Function GameStateFactory__new_0() As LongInt
    GameStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
    GameStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameStateFactory__m_createGameState_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return GameState__new_2(l_name, ji((GameStateFactory__uset_index(this_, ji((GameStateFactory__uget_index(this_) + 1))) - 1)))
    Return 0
End Function

