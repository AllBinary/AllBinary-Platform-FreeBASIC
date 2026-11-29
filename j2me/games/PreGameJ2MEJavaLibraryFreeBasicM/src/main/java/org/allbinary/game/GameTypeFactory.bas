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
' jclass GameTypeFactory extends Object
' jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
Dim Shared GameTypeFactory__sinit As LongInt = 0
Dim Shared GameTypeFactory__sv_instance As LongInt = 0
Function GameTypeFactory__sget_instance() As LongInt
    GameTypeFactory__clinit()
    Return GameTypeFactory__sv_instance
End Function
Function GameTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameTypeFactory__clinit()
    GameTypeFactory__sv_instance = v
    Return v
End Function
Function GameTypeFactory__clinit() As LongInt
    If (GameTypeFactory__sinit <> 0) Then
        Return 0
    End If
    GameTypeFactory__sinit = 1
    Object__clinit()
    GameTypeFactory__sv_instance = GameTypeFactory__new_0()
    Return 0
End Function
Function GameTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTypeFactory__uset_NONE(this_, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTypeFactory__uset_SINGLE_PLAYER(this_, GameType__new_1(jr_str(!"Single Player")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTypeFactory__uset_MULTI_PLAYER(this_, GameType__new_1(jr_str(!"Multi Player")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameTypeFactory__uset_BOT(this_, GameType__new_1(jr_str(!"Artificial Player")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameTypeFactory__initFields(this_)
End Function
Function GameTypeFactory__new_0() As LongInt
    GameTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
    GameTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameTypeFactory__s_getInstance_0() As LongInt
    GameTypeFactory__clinit()
    Return GameTypeFactory__sget_instance()
    Return 0
End Function

