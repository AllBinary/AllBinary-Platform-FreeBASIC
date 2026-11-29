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
' jpackage org.allbinary.game.collision
' jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
Dim Shared OptimizedAllBinaryCollisionLayerManager__sinit As LongInt = 0
Function OptimizedAllBinaryCollisionLayerManager__clinit() As LongInt
    If (OptimizedAllBinaryCollisionLayerManager__sinit <> 0) Then
        Return 0
    End If
    OptimizedAllBinaryCollisionLayerManager__sinit = 1
    LayerManager__clinit()
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerManager__init_0(ByVal this_ As LongInt) As LongInt
    LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OptimizedAllBinaryCollisionLayerManager__initFields(this_)
    Return 0
End Function
Function OptimizedAllBinaryCollisionLayerManager__new_0() As LongInt
    OptimizedAllBinaryCollisionLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
    OptimizedAllBinaryCollisionLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

