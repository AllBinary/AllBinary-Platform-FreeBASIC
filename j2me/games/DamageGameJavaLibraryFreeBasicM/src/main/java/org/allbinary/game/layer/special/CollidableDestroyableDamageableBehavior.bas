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
' jpackage org.allbinary.game.layer.special
' jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
' jfield CollidableDestroyableDamageableBehavior damageUtil
Dim Shared CollidableDestroyableDamageableBehavior__sinit As LongInt = 0
Function CollidableDestroyableDamageableBehavior__clinit() As LongInt
    If (CollidableDestroyableDamageableBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__initFields(ByVal this_ As LongInt) As LongInt
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this_, DamageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableBaseBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableDestroyableDamageableBehavior__initFields(this_)
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableDestroyableDamageableBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    CollidableDestroyableDamageableBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) Then
        Return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer)
    End If
    Return 0
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_ownerCollidableDestroyableDamageableLayer As LongInt = l_ownerLayer
    Dim l_collidableDestroyableDamageableLayer As LongInt = l_collidableInterfaceCompositeInterface
    jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str(!"No Longer Used"), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str(!"No Longer Used"), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

