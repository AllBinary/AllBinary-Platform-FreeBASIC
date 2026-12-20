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
' jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
Dim Shared CollidableCharacterNoDamageBehavior__sinit As LongInt = 0
Function CollidableCharacterNoDamageBehavior__clinit() As LongInt
    If (CollidableCharacterNoDamageBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableCharacterNoDamageBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    Return 0
End Function
Function CollidableCharacterNoDamageBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableCharacterNoDamageBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableCharacterNoDamageBehavior__initFields(this_)
    Return 0
End Function
Function CollidableCharacterNoDamageBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableCharacterNoDamageBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
    CollidableCharacterNoDamageBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_collisionTypeFactory As LongInt = CollisionTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_collisionType As LongInt = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)))) Then
        Dim l_collidableDestroyableDamageableLayer As LongInt = l_ownerLayer
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    Return 0
End Function
Function CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

