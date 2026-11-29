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
' jpackage org.allbinary.game
' jclass IntermissionFactory extends Object
' jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
Dim Shared IntermissionFactory__sinit As LongInt = 0
Dim Shared IntermissionFactory__sv_instance As LongInt = 0
Function IntermissionFactory__sget_instance() As LongInt
    IntermissionFactory__clinit()
    Return IntermissionFactory__sv_instance
End Function
Function IntermissionFactory__sset_instance(ByVal v As LongInt) As LongInt
    IntermissionFactory__clinit()
    IntermissionFactory__sv_instance = v
    Return v
End Function
Function IntermissionFactory__clinit() As LongInt
    If (IntermissionFactory__sinit <> 0) Then
        Return 0
    End If
    IntermissionFactory__sinit = 1
    Object__clinit()
    IntermissionFactory__sv_instance = IntermissionFactory__new_0()
    Return 0
End Function
Function IntermissionFactory__initFields(ByVal this_ As LongInt) As LongInt
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"START_LEVEL_INTERMISSION_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"WAIT_LEVEL_INTERMISSION_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IntermissionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return IntermissionFactory__initFields(this_)
End Function
Function IntermissionFactory__new_0() As LongInt
    IntermissionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
    IntermissionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IntermissionFactory__s_getInstance_0() As LongInt
    IntermissionFactory__clinit()
    Return IntermissionFactory__sget_instance()
    Return 0
End Function

