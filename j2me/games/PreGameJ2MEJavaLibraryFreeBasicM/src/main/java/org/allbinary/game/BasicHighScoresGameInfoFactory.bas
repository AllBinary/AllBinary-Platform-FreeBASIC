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
' jclass BasicHighScoresGameInfoFactory extends Object
' jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
Dim Shared BasicHighScoresGameInfoFactory__sinit As LongInt = 0
Dim Shared BasicHighScoresGameInfoFactory__sv_SINGLETON As LongInt = 0
Function BasicHighScoresGameInfoFactory__sget_SINGLETON() As LongInt
    BasicHighScoresGameInfoFactory__clinit()
    Return BasicHighScoresGameInfoFactory__sv_SINGLETON
End Function
Function BasicHighScoresGameInfoFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    BasicHighScoresGameInfoFactory__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    Return v
End Function
Function BasicHighScoresGameInfoFactory__clinit() As LongInt
    If (BasicHighScoresGameInfoFactory__sinit <> 0) Then
        Return 0
    End If
    BasicHighScoresGameInfoFactory__sinit = 1
    Object__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
    Return 0
End Function
Function BasicHighScoresGameInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this_, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this_, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHighScoresGameInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicHighScoresGameInfoFactory__initFields(this_)
End Function
Function BasicHighScoresGameInfoFactory__new_0() As LongInt
    BasicHighScoresGameInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    BasicHighScoresGameInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicHighScoresGameInfoFactory__s_getInstance_0() As LongInt
    BasicHighScoresGameInfoFactory__clinit()
    Return BasicHighScoresGameInfoFactory__sget_SINGLETON()
    Return 0
End Function

