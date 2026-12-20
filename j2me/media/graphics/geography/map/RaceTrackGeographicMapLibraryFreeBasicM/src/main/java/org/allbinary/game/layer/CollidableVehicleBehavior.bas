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
' jpackage org.allbinary.game.layer
' jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
' jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
Dim Shared CollidableVehicleBehavior__sinit As LongInt = 0
Function CollidableVehicleBehavior__clinit() As LongInt
    If (CollidableVehicleBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableVehicleBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    Return 0
End Function
Function CollidableVehicleBehavior__initFields(ByVal this_ As LongInt) As LongInt
    CollidableVehicleBehavior__uset_totalImpactVelocity(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableVehicleBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableVehicleBehavior__initFields(this_)
    Return 0
End Function
Function CollidableVehicleBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableVehicleBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
    CollidableVehicleBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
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
        Dim l_collidableDestroyableDamageableLayer As LongInt = (l_ownerLayer)
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)))) Then
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str(!"Don't Use Interface Version It Is Slower"), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_vehiclePropertiesCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_vehiclePropertiesCompositeInterface As LongInt = p_vehiclePropertiesCompositeInterface
    Dim l_ownerVehicleLayerInterface As LongInt = (l_ownerLayer)
    Dim l_ownerVehicleProperties As LongInt = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vehicleProperties As LongInt = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_impactVelocityX As LongInt = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_impactVelocityY As LongInt = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_impactVelocityX <> 0))) Then
        CollidableVehicleBehavior__uset_halfImpactVelocityX(this_, (jlshr(l_impactVelocityX, 1)))
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    If jt(jb((l_impactVelocityY <> 0))) Then
        CollidableVehicleBehavior__uset_halfImpactVelocityY(this_, (jlshr(l_impactVelocityY, 1)))
        jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_, l_ownerVehicleLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this_, l_vehiclePropertiesCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableVehicleBehavior__uset_totalImpactVelocity(this_, jladd(l_impactVelocityX, l_impactVelocityY))
    Return 0
End Function
Function CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface(ByVal this_ As LongInt, ByVal p_vehiclePropertiesCompositeInterface As LongInt) As LongInt
    Dim l_vehiclePropertiesCompositeInterface As LongInt = p_vehiclePropertiesCompositeInterface
    Dim l_vehicleFrictionProperties As LongInt = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

