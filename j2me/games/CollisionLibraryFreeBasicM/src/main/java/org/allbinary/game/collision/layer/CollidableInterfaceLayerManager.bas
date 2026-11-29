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
' jpackage org.allbinary.game.collision.layer
' jclass CollidableInterfaceLayerManager extends LayerManager
Dim Shared CollidableInterfaceLayerManager__sinit As LongInt = 0
Function CollidableInterfaceLayerManager__clinit() As LongInt
    If (CollidableInterfaceLayerManager__sinit <> 0) Then
        Return 0
    End If
    CollidableInterfaceLayerManager__sinit = 1
    LayerManager__clinit()
    Return 0
End Function
Function CollidableInterfaceLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableInterfaceLayerManager__init_0(ByVal this_ As LongInt) As LongInt
    LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableInterfaceLayerManager__initFields(this_)
    Return 0
End Function
Function CollidableInterfaceLayerManager__new_0() As LongInt
    CollidableInterfaceLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    CollidableInterfaceLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

