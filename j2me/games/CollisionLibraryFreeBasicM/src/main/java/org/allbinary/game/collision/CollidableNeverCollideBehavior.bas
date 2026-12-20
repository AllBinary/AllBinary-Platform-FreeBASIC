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
' jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
Dim Shared CollidableNeverCollideBehavior__sinit As LongInt = 0
Function CollidableNeverCollideBehavior__clinit() As LongInt
    If (CollidableNeverCollideBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableNeverCollideBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    Return 0
End Function
Function CollidableNeverCollideBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableNeverCollideBehavior__init_1(ByVal this_ As LongInt, ByVal p_isCollidable As LongInt) As LongInt
    Dim l_isCollidable As LongInt = p_isCollidable
    CollidableBaseBehavior__init_1(this_, l_isCollidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableNeverCollideBehavior__initFields(this_)
    Return 0
End Function
Function CollidableNeverCollideBehavior__new_1(ByVal p_isCollidable As LongInt) As LongInt
    CollidableNeverCollideBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    CollidableNeverCollideBehavior__init_1(this_, p_isCollidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_allbinaryCollidableLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_allbinaryCollidableLayer As LongInt = p_allbinaryCollidableLayer
    Return 0
    Return 0
End Function
Function CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_allbinaryCollidableLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_allbinaryCollidableLayer As LongInt = p_allbinaryCollidableLayer
    Return 0
End Function
Function CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Return 0
End Function
Function CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Return 0
    Return 0
End Function

