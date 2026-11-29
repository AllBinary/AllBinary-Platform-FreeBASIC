'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass RaceGameStateFactory extends Object
' jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
Dim Shared RaceGameStateFactory__sinit As LongInt = 0
Dim Shared RaceGameStateFactory__sv_instance As LongInt = 0
Function RaceGameStateFactory__sget_instance() As LongInt
    RaceGameStateFactory__clinit()
    Return RaceGameStateFactory__sv_instance
End Function
Function RaceGameStateFactory__sset_instance(ByVal v As LongInt) As LongInt
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    Return v
End Function
Function RaceGameStateFactory__clinit() As LongInt
    If (RaceGameStateFactory__sinit <> 0) Then
        Return 0
    End If
    RaceGameStateFactory__sinit = 1
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RaceGameStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    RaceGameStateFactory__uset_START_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"START_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"YELLOW_LIGHT_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(!"RED_LIGHT_GAME_STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceGameStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RaceGameStateFactory__initFields(this_)
End Function
Function RaceGameStateFactory__new_0() As LongInt
    RaceGameStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceGameStateFactory__s_getInstance_0() As LongInt
    RaceGameStateFactory__clinit()
    If jt(jb((RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RaceGameStateFactory__sget_instance()
    Return 0
End Function

