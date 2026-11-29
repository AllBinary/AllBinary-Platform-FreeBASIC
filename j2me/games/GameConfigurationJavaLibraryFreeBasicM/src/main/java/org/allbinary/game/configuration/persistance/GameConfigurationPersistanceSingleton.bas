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
' jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
Dim Shared GameConfigurationPersistanceSingleton__sinit As LongInt = 0
Dim Shared GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE As LongInt = 0
Function GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() As LongInt
    GameConfigurationPersistanceSingleton__clinit()
    Return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
End Function
Function GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(ByVal v As LongInt) As LongInt
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    Return v
End Function
Function GameConfigurationPersistanceSingleton__clinit() As LongInt
    If (GameConfigurationPersistanceSingleton__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    Return 0
End Function
Function GameConfigurationPersistanceSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameConfigurationPersistanceSingleton__s_getInstance_0() As LongInt
    GameConfigurationPersistanceSingleton__clinit()
    Return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
    Return 0
End Function
Function GameConfigurationPersistanceSingleton__init_0(ByVal this_ As LongInt) As LongInt
    KeyValuePersistance__init_1(this_, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationPersistanceSingleton__initFields(this_)
    Return 0
End Function
Function GameConfigurationPersistanceSingleton__new_0() As LongInt
    GameConfigurationPersistanceSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

