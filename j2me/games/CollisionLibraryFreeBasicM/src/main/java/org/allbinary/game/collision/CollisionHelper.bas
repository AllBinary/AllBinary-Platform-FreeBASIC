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
' jclass CollisionHelper extends Object
' jfield CollisionHelper sourceLayerInterface
Dim Shared CollisionHelper__sinit As LongInt = 0
Function CollisionHelper__clinit() As LongInt
    If (CollisionHelper__sinit <> 0) Then
        Return 0
    End If
    CollisionHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CollisionHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollisionHelper__init_1(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CollisionHelper__initFields(this_)
    CollisionHelper__uset_sourceLayerInterface(this_, l_sourceLayerInterface)
    Return 0
End Function
Function CollisionHelper__new_1(ByVal p_sourceLayerInterface As LongInt) As LongInt
    CollisionHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this_, p_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Return 1
    Return 0
End Function
Function CollisionHelper__m_getOwnerLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return CollisionHelper__uget_sourceLayerInterface(this_)
    Return 0
End Function
Function CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    CollisionHelper__uset_sourceLayerInterface(this_, l_sourceLayerInterface)
    Return 0
End Function

