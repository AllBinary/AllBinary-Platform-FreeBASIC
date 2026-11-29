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
' jpackage org.allbinary.game.multiplayer.layer
' jclass MultiplayerBehavior extends Object
Dim Shared MultiplayerBehavior__sinit As LongInt = 0
Dim Shared MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR As LongInt = 0
Function MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() As LongInt
    MultiplayerBehavior__clinit()
    Return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
End Function
Function MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(ByVal v As LongInt) As LongInt
    MultiplayerBehavior__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    Return v
End Function
Function MultiplayerBehavior__clinit() As LongInt
    If (MultiplayerBehavior__sinit <> 0) Then
        Return 0
    End If
    MultiplayerBehavior__sinit = 1
    Object__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function MultiplayerBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiplayerBehavior__init_1(ByVal this_ As LongInt, ByVal p_username As LongInt) As LongInt
    Dim l_username As LongInt = p_username
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiplayerBehavior__initFields(this_)
    Return 0
End Function
Function MultiplayerBehavior__new_1(ByVal p_username As LongInt) As LongInt
    MultiplayerBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this_, p_username)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiplayerBehavior__m_startTick_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiplayerBehavior__m_endTick_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiplayerBehavior__m_getApproximateElapsed_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

