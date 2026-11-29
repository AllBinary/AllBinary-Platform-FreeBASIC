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
' jpackage org.allbinary.game.input
' jclass GameInputLayerManager extends LayerManager
Dim Shared GameInputLayerManager__sinit As LongInt = 0
Function GameInputLayerManager__clinit() As LongInt
    If (GameInputLayerManager__sinit <> 0) Then
        Return 0
    End If
    GameInputLayerManager__sinit = 1
    LayerManager__clinit()
    Return 0
End Function
Function GameInputLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameInputLayerManager__init_0(ByVal this_ As LongInt) As LongInt
    LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputLayerManager__initFields(this_)
    Return 0
End Function
Function GameInputLayerManager__new_0() As LongInt
    GameInputLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    GameInputLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

