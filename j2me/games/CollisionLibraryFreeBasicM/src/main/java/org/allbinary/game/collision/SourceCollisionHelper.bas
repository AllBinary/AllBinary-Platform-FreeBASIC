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
' jclass SourceCollisionHelper extends CollisionHelper
Dim Shared SourceCollisionHelper__sinit As LongInt = 0
Function SourceCollisionHelper__clinit() As LongInt
    If (SourceCollisionHelper__sinit <> 0) Then
        Return 0
    End If
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    Return 0
End Function
Function SourceCollisionHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SourceCollisionHelper__init_1(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    CollisionHelper__init_1(this_, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    SourceCollisionHelper__initFields(this_)
    Return 0
End Function
Function SourceCollisionHelper__new_1(ByVal p_layerInterface As LongInt) As LongInt
    SourceCollisionHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this_, p_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(this_) <> l_layerInterface))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

