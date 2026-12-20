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
' jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
' jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
Dim Shared StraightMultiProjectileWeaponPart__sinit As LongInt = 0
Function StraightMultiProjectileWeaponPart__clinit() As LongInt
    If (StraightMultiProjectileWeaponPart__sinit <> 0) Then
        Return 0
    End If
    StraightMultiProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    Return 0
End Function
Function StraightMultiProjectileWeaponPart__initFields(ByVal this_ As LongInt) As LongInt
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(ByVal p_animationInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt) As LongInt
    StraightMultiProjectileWeaponPart__clinit()
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_weaponLayerCircularStaticPool As LongInt = p_weaponLayerCircularStaticPool
    Return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    Return 0
End Function
Function StraightMultiProjectileWeaponPart__init_7(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_total As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_weaponLayerCircularStaticPool As LongInt = p_weaponLayerCircularStaticPool
    Dim l_total As LongInt = p_total
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_relativeRelationship As LongInt = p_relativeRelationship
    BasicWeaponPart__init_5(this_, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    StraightMultiProjectileWeaponPart__initFields(this_)
    StraightMultiProjectileWeaponPart__uset_total(this_, l_total)
    StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool)
    Return 0
End Function
Function StraightMultiProjectileWeaponPart__new_7(ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_total As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    StraightMultiProjectileWeaponPart__clinit()
    Dim this_ As LongInt = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_sourceLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_reducedWidth As LongInt = (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = (jishr(l_reducedWidth, 1))
    Dim l_x As LongInt = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sine As LongInt = 0
    Dim l_beamX As LongInt = 0
    Dim l_cosine As LongInt = 0
    Dim l_beamY As LongInt = 0
    Dim l_weaponLayer As LongInt = 0
    Dim l_increment As LongInt = jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this_) - 1))))
    Dim l_next As LongInt = ji((0 - l_halfWidth))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74369 As Boolean = True
        Do
            If (Not jfirst_N74369) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74369 = False
            If (Not jt(jb((l_index < StraightMultiProjectileWeaponPart__uget_total(this_))))) Then
                Exit Do
            End If
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_), l_angle)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_)))))
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_), l_angle)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_beamY = ji((0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this_), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_next = ji((l_next + l_increment))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

