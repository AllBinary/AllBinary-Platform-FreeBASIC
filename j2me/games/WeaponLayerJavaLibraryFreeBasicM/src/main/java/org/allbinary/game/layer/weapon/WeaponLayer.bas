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
' jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
' jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
Dim Shared WeaponLayer__sinit As LongInt = 0
Function WeaponLayer__clinit() As LongInt
    If (WeaponLayer__sinit <> 0) Then
        Return 0
    End If
    WeaponLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    Return 0
End Function
Function WeaponLayer__initFields(ByVal this_ As LongInt) As LongInt
    WeaponLayer__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_sourceLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_destroyed(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_weaponProperties(this_, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_collidableWeaponBehavior(this_, CollidableWeaponBehavior__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__init_8(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_multiPlayerType As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_multiPlayerType As LongInt = p_multiPlayerType
    Dim l_movement As LongInt = p_movement
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_destroyedAnimationInterface As LongInt = p_destroyedAnimationInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    MultiPlayerGameLayer__init_5(this_, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__initFields(this_)
    WeaponLayer__uset_initAnimationInterface(this_, l_animationInterface)
    jm_setAnimationInterface_1__hO__xAnimation(this_, l_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_destroyedAnimationInterface(this_, l_destroyedAnimationInterface)
    WeaponLayer__uset_movement(this_, l_movement)
    WeaponLayer__uset_multiPlayerType(this_, l_multiPlayerType)
    Return 0
End Function
Function WeaponLayer__new_8(ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_multiPlayerType As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    WeaponLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
    WeaponLayer__init_8(this_, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(ByVal this_ As LongInt, ByVal p_collidableInferface As LongInt) As LongInt
    Dim l_collidableInferface As LongInt = p_collidableInferface
    MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this_, l_collidableInferface)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_collidableWeaponBehavior(this_, jm_getCollidableInferface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_initXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    WeaponLayer__uset_x(this_, l_x)
    WeaponLayer__uset_y(this_, l_y)
    WeaponLayer__uset_z(this_, l_z)
    Return 0
End Function
Function WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreable As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreable As LongInt = p_scoreable
    jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this_, l_weaponProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setReadyForExplosion_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hO(this_, jm_getInitAnimationInterfaceP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this_, l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this_), l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGroupInterfaces_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_scoreable <> 0))) Then
        WeaponLayer__uset_scoreableInterface(this_, l_scoreable)
    End If
    WeaponLayer__uset_totalDamage(this_, 0)
    WeaponLayer__uset_initDamage(this_, jm_getDamage_0(l_weaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDestroyed_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_3__hUII(WeaponLayer__uget_movement(this_), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_setGroupInterfaces_0(ByVal this_ As LongInt) As LongInt
    Dim l_basicGroupFactory As LongInt = BasicGroupFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this_)), 0) = jgetf_ENEMY(l_basicGroupFactory)))) Then
        jm_setGroupInterface_1__hU(this_, jgetf_ENEMY_ARRAY(l_basicGroupFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setGroupInterface_1__hU(this_, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jb((jt(jm_isExhausted_0(this_)) AndAlso jt(jnot(jm_isDestroyed_0(this_)))))) Then
        If jt(jm_isReadyForExplosion_0(this_)) Then
            Dim l_indexedAnimationInterface As LongInt = jm_getAnimationInterface_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_currentFrame As LongInt = jm_getFrame_0(l_indexedAnimationInterface)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))))) Then
                jm_nextFrame_0(l_indexedAnimationInterface)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_setDestroyed_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_collidableWeaponBehavior As LongInt = jm_getCollidableInferface_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isCollided_0(l_collidableWeaponBehavior)) Then
                jm_setAnimationInterface_1__hO(this_, WeaponLayer__uget_destroyedAnimationInterface(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_stop_0(jm_getMovement_0(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_setReadyForExplosion_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_setDestroyed_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    jm_process_1__hO(WeaponLayer__uget_movement(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayer__uset_totalDamage(this_, ji((WeaponLayer__uget_totalDamage(this_) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_destroyed(this_)
    Return 0
End Function
Function WeaponLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    WeaponLayer__uset_totalDamage(this_, ji((WeaponLayer__uget_totalDamage(this_) + ji((l_damage * l_damage)))))
    Return 0
End Function
Function WeaponLayer__m_givePoints_1__pI(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this_), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_isExhausted_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((WeaponLayer__uget_totalDamage(this_) > jm_getInitDamage_0(this_)))) OrElse jt(jb((WeaponLayer__uget_totalDamage(this_) < 0)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    If jt(jnot(jm_isExhausted_0(this_))) Then
        Dim l_total As LongInt = ji((jm_getInitDamage_0(this_) - WeaponLayer__uget_totalDamage(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_givePoints_1__hI(this_, l_total)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_total
    End If
    Return 0
    Return 0
End Function
Function WeaponLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    WeaponLayer__uset_destroyed(this_, l_destroyed)
    If jt(jm_isDestroyed_0(this_)) Then
        WeaponLayer__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WeaponLayer__m_getInitDamage_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_initDamage(this_)
    Return 0
End Function
Function WeaponLayer__m_setAnimationInterface_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    WeaponLayer__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function WeaponLayer__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_animationInterface(this_)
    Return 0
End Function
Function WeaponLayer__m_getInitAnimationInterfaceP_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_initAnimationInterface(this_)
    Return 0
End Function
Function WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_initAnimationInterface As LongInt) As LongInt
    Dim l_initAnimationInterface As LongInt = p_initAnimationInterface
    WeaponLayer__uset_initAnimationInterface(this_, l_initAnimationInterface)
    Return 0
End Function
Function WeaponLayer__m_getDestroyedAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_destroyedAnimationInterface(this_)
    Return 0
End Function
Function WeaponLayer__m_getOwnerLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_sourceLayerInterface(this_)
    Return 0
End Function
Function WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    WeaponLayer__uset_sourceLayerInterface(this_, l_sourceLayerInterface)
    Return 0
End Function
Function WeaponLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this_), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this_))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this_), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this_))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this_))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayer__m_getMovement_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_movement(this_)
    Return 0
End Function
Function WeaponLayer__m_setMovement_1__pO__xMovement(ByVal this_ As LongInt, ByVal p_movement As LongInt) As LongInt
    Dim l_movement As LongInt = p_movement
    WeaponLayer__uset_movement(this_, l_movement)
    Return 0
End Function
Function WeaponLayer__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__s_getStaticType_0()
    Return 0
End Function
Function WeaponLayer__s_getStaticType_0() As LongInt
    WeaponLayer__clinit()
    Return 0
    Return 0
End Function
Function WeaponLayer__m_getMultiPlayerType_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_multiPlayerType(this_)
    Return 0
End Function
Function WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(ByVal this_ As LongInt, ByVal p_weaponProperties As LongInt) As LongInt
    Dim l_weaponProperties As LongInt = p_weaponProperties
    WeaponLayer__uset_weaponProperties(this_, l_weaponProperties)
    Return 0
End Function
Function WeaponLayer__m_getWeaponPropertiesP_0(ByVal this_ As LongInt) As LongInt
    Return WeaponLayer__uget_weaponProperties(this_)
    Return 0
End Function
Function WeaponLayer__m_implmentsTickableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function WeaponLayer__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this_), l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

