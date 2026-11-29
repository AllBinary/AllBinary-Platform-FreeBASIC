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
' jpackage org.allbinary.game.configuration.persistance
' jclass GamePersistanceStrings extends Object
' jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
Dim Shared GamePersistanceStrings__sinit As LongInt = 0
Dim Shared GamePersistanceStrings__sv_instance As LongInt = 0
Function GamePersistanceStrings__sget_instance() As LongInt
    GamePersistanceStrings__clinit()
    Return GamePersistanceStrings__sv_instance
End Function
Function GamePersistanceStrings__sset_instance(ByVal v As LongInt) As LongInt
    GamePersistanceStrings__clinit()
    GamePersistanceStrings__sv_instance = v
    Return v
End Function
Function GamePersistanceStrings__clinit() As LongInt
    If (GamePersistanceStrings__sinit <> 0) Then
        Return 0
    End If
    GamePersistanceStrings__sinit = 1
    Object__clinit()
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
    Return 0
End Function
Function GamePersistanceStrings__initFields(ByVal this_ As LongInt) As LongInt
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this_, jr_str(!"_SG"))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this_, jr_str(!"_SGC"))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this_, jr_str(!"_DIM"))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this_, jr_str(!"_SIC"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GamePersistanceStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GamePersistanceStrings__initFields(this_)
End Function
Function GamePersistanceStrings__new_0() As LongInt
    GamePersistanceStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    GamePersistanceStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GamePersistanceStrings__s_getInstance_0() As LongInt
    GamePersistanceStrings__clinit()
    Return GamePersistanceStrings__sget_instance()
    Return 0
End Function

