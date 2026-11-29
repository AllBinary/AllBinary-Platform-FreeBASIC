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
' jclass GameInfoCopyFactory extends Object
Dim Shared GameInfoCopyFactory__sinit As LongInt = 0
Function GameInfoCopyFactory__clinit() As LongInt
    If (GameInfoCopyFactory__sinit <> 0) Then
        Return 0
    End If
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameInfoCopyFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInfoCopyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInfoCopyFactory__initFields(this_)
End Function
Function GameInfoCopyFactory__new_0() As LongInt
    GameInfoCopyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(ByVal p_gameInfo As LongInt, ByVal p_maxLevel As LongInt) As LongInt
    GameInfoCopyFactory__clinit()
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_maxLevel As LongInt = p_maxLevel
    Return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
    Return 0
End Function
Function GameInfoCopyFactory__s_getInstance_1__pO(ByVal p_gameInfo As LongInt) As LongInt
    GameInfoCopyFactory__clinit()
    Dim l_gameInfo As LongInt = p_gameInfo
    Return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
    Return 0
End Function

