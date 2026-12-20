'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass CollidableWaypointBehavior extends CollidableRTSBehavior
Dim Shared CollidableWaypointBehavior__sinit As LongInt = 0
Function CollidableWaypointBehavior__clinit() As LongInt
    If (CollidableWaypointBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableWaypointBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    Return 0
End Function
Function CollidableWaypointBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableWaypointBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableRTSBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableWaypointBehavior__initFields(this_)
    Return 0
End Function
Function CollidableWaypointBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableWaypointBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    CollidableWaypointBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    Return 0
    Return 0
End Function
Function CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    Return 0
End Function
Function CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterface As LongInt = p_collidableInterface
    Return 0
    Return 0
End Function
Function CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterface As LongInt = p_collidableInterface
    Return 0
End Function

