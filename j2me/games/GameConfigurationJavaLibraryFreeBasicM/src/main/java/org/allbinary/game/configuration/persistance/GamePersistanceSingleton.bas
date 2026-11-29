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
' jpackage org.allbinary.game.configuration.persistance
' jclass GamePersistanceSingleton extends KeyValuePersistance
Dim Shared GamePersistanceSingleton__sinit As LongInt = 0
Dim Shared GamePersistanceSingleton__sv_GAME_PERSISTANCE As LongInt = 0
Function GamePersistanceSingleton__sget_GAME_PERSISTANCE() As LongInt
    GamePersistanceSingleton__clinit()
    Return GamePersistanceSingleton__sv_GAME_PERSISTANCE
End Function
Function GamePersistanceSingleton__sset_GAME_PERSISTANCE(ByVal v As LongInt) As LongInt
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    Return v
End Function
Function GamePersistanceSingleton__clinit() As LongInt
    If (GamePersistanceSingleton__sinit <> 0) Then
        Return 0
    End If
    GamePersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    Return 0
End Function
Function GamePersistanceSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GamePersistanceSingleton__s_getInstance_0() As LongInt
    GamePersistanceSingleton__clinit()
    Return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
    Return 0
End Function
Function GamePersistanceSingleton__init_0(ByVal this_ As LongInt) As LongInt
    KeyValuePersistance__init_1(this_, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePersistanceSingleton__initFields(this_)
    Return 0
End Function
Function GamePersistanceSingleton__new_0() As LongInt
    GamePersistanceSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

