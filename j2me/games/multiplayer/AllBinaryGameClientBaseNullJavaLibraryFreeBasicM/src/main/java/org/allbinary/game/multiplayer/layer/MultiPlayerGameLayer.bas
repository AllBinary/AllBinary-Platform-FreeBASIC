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
' jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
Dim Shared MultiPlayerGameLayer__sinit As LongInt = 0
Function MultiPlayerGameLayer__clinit() As LongInt
    If (MultiPlayerGameLayer__sinit <> 0) Then
        Return 0
    End If
    MultiPlayerGameLayer__sinit = 1
    CollidableDestroyableDamageableLayer__clinit()
    Return 0
End Function
Function MultiPlayerGameLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiPlayerGameLayer__init_5(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_groupInterface As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_name As LongInt = p_name
    Dim l_layerInfo As LongInt = p_layerInfo
    Dim l_viewPosition As LongInt = p_viewPosition
    CollidableDestroyableDamageableLayer__init_4(this_, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiPlayerGameLayer__initFields(this_)
    Return 0
End Function
Function MultiPlayerGameLayer__new_5(ByVal p_remoteInfo As LongInt, ByVal p_groupInterface As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    MultiPlayerGameLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    MultiPlayerGameLayer__init_5(this_, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiPlayerGameLayer__m_getMultiplayerBehavior_0(ByVal this_ As LongInt) As LongInt
    Return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
    Return 0
End Function
Function MultiPlayerGameLayer__m_setPingInfo_1__pZ(ByVal this_ As LongInt, ByVal p_show As LongInt) As LongInt
    Dim l_show As LongInt = p_show
    Return 0
End Function
Function MultiPlayerGameLayer__m_setFiring_1__pI(ByVal this_ As LongInt, ByVal p_firing As LongInt) As LongInt
    Dim l_firing As LongInt = p_firing
    Return 0
End Function
Function MultiPlayerGameLayer__m_getFiring_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

