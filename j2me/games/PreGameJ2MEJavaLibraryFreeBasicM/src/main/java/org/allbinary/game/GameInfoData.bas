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
' jclass GameInfoData extends Object
' jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
Dim Shared GameInfoData__sinit As LongInt = 0
Dim Shared GameInfoData__sv_instance As LongInt = 0
Function GameInfoData__sget_instance() As LongInt
    GameInfoData__clinit()
    Return GameInfoData__sv_instance
End Function
Function GameInfoData__sset_instance(ByVal v As LongInt) As LongInt
    GameInfoData__clinit()
    GameInfoData__sv_instance = v
    Return v
End Function
Function GameInfoData__clinit() As LongInt
    If (GameInfoData__sinit <> 0) Then
        Return 0
    End If
    GameInfoData__sinit = 1
    Object__clinit()
    GameInfoData__sv_instance = GameInfoData__new_0()
    Return 0
End Function
Function GameInfoData__initFields(ByVal this_ As LongInt) As LongInt
    GameInfoData__uset_GAME_TYPE(this_, jr_str(!"GAME_TYPE"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__uset_GAME_MODE(this_, jr_str(!"GAME_MODE"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__uset_PLAYER_TYPE(this_, jr_str(!"PLAYER_TYPE"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__uset_HIGHEST_LEVEL(this_, jr_str(!"HIGHEST_LEVEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__uset_CURRENT_LEVEL(this_, jr_str(!"CURRENT_LEVEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__uset_SOFTWARE_INFORMATION(this_, jr_str(!"SOFTWARE_INFORMATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInfoData__s_getInstance_0() As LongInt
    GameInfoData__clinit()
    Return GameInfoData__sget_instance()
    Return 0
End Function
Function GameInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfoData__initFields(this_)
    Return 0
End Function
Function GameInfoData__new_0() As LongInt
    GameInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInfoData, jsize_GameInfoData)
    GameInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

