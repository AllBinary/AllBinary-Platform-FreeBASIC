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
' jpackage org.allbinary.game.layer.weapon
' jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
' jfield CollidableWeaponBehavior collided collisionHelper
Dim Shared CollidableWeaponBehavior__sinit As LongInt = 0
Dim Shared CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR As LongInt = 0
Function CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() As LongInt
    CollidableWeaponBehavior__clinit()
    Return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
End Function
Function CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(ByVal v As LongInt) As LongInt
    CollidableWeaponBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    Return v
End Function
Function CollidableWeaponBehavior__clinit() As LongInt
    If (CollidableWeaponBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableWeaponBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function CollidableWeaponBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableWeaponBehavior__s_getNullInstance_0() As LongInt
    CollidableWeaponBehavior__clinit()
    If jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
    Return 0
End Function
Function CollidableWeaponBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableWeaponBehavior__initFields(this_)
    jm_setCollided_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCollidable_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableWeaponBehavior__uset_collisionHelper(this_, CollidableHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableWeaponBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableWeaponBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
    CollidableWeaponBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    jm_setCollided_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    If jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_collisionLayer)) Then
        If jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) Then
            Return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer)
        End If
    End If
    Return 0
    Return 0
End Function
Function CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collisionLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collisionLayer As LongInt = p_collisionLayer
    CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableWeaponBehavior__uset_collided(this_, 1)
    Return 0
End Function
Function CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    If jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_collidableInterfaceCompositeInterface)) Then
        Dim l_layerInterface As LongInt = l_collidableInterfaceCompositeInterface
        If jt(jb((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) Then
            If jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_layerInterface)) Then
                Return 1
            End If
        End If
    End If
    Return 0
    Return 0
End Function
Function CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_ownerDamageableInterface As LongInt = l_ownerLayer
    Dim l_damageableInterface As LongInt = l_collidableInterfaceCompositeInterface
    jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this_), l_ownerDamageableInterface, l_damageableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableWeaponBehavior__uset_collided(this_, 1)
    Return 0
End Function
Function CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0())
    Return 0
End Function
Function CollidableWeaponBehavior__m_isCollided_0(ByVal this_ As LongInt) As LongInt
    Return CollidableWeaponBehavior__uget_collided(this_)
    Return 0
End Function
Function CollidableWeaponBehavior__m_setCollided_1__pZ(ByVal this_ As LongInt, ByVal p_collided As LongInt) As LongInt
    Dim l_collided As LongInt = p_collided
    CollidableWeaponBehavior__uset_collided(this_, l_collided)
    Return 0
End Function

