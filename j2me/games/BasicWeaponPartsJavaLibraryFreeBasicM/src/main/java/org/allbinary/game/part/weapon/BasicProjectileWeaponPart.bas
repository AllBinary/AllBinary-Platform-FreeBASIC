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
' jpackage org.allbinary.game.part.weapon
' jclass BasicProjectileWeaponPart extends BasicWeaponPart
' jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
Dim Shared BasicProjectileWeaponPart__sinit As LongInt = 0
Function BasicProjectileWeaponPart__clinit() As LongInt
    If (BasicProjectileWeaponPart__sinit <> 0) Then
        Return 0
    End If
    BasicProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    Return 0
End Function
Function BasicProjectileWeaponPart__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(ByVal p_animationInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt) As LongInt
    BasicProjectileWeaponPart__clinit()
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_weaponLayerCircularStaticPool As LongInt = p_weaponLayerCircularStaticPool
    Return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    Return 0
End Function
Function BasicProjectileWeaponPart__init_6(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_weaponLayerCircularStaticPool As LongInt = p_weaponLayerCircularStaticPool
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_relativeRelationship As LongInt = p_relativeRelationship
    BasicWeaponPart__init_5(this_, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProjectileWeaponPart__initFields(this_)
    BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool)
    Return 0
End Function
Function BasicProjectileWeaponPart__new_6(ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    BasicProjectileWeaponPart__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
    BasicProjectileWeaponPart__init_6(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_weaponLayer As LongInt = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this_), jm_getOwnerLayerInterface_0(this_), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

