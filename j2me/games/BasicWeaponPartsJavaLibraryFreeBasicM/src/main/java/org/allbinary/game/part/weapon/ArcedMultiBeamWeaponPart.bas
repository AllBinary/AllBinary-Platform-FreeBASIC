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
' jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
' jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
Dim Shared ArcedMultiBeamWeaponPart__sinit As LongInt = 0
Function ArcedMultiBeamWeaponPart__clinit() As LongInt
    If (ArcedMultiBeamWeaponPart__sinit <> 0) Then
        Return 0
    End If
    ArcedMultiBeamWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    Return 0
End Function
Function ArcedMultiBeamWeaponPart__initFields(ByVal this_ As LongInt) As LongInt
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this_, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ArcedMultiBeamWeaponPart__init_7(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_total As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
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
    ArcedMultiBeamWeaponPart__initFields(this_)
    ArcedMultiBeamWeaponPart__uset_total(this_, l_total)
    ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool)
    Return 0
End Function
Function ArcedMultiBeamWeaponPart__new_7(ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponLayerCircularStaticPool As LongInt, ByVal p_total As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    ArcedMultiBeamWeaponPart__clinit()
    Dim this_ As LongInt = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
    ArcedMultiBeamWeaponPart__init_7(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_increment As LongInt = jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total(this_) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this_))))
    Dim l_minAngle As LongInt = jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this_)))), 1))))))
    Dim l_next As LongInt = 0
    Dim l_weaponLayer As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73862 As Boolean = True
        Do
            If (Not jfirst_N73862) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73862 = False
            If (Not jt(jb((l_index < ArcedMultiBeamWeaponPart__uget_total(this_))))) Then
                Exit Do
            End If
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this_), jm_getOwnerLayerInterface_0(this_), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this_)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this_)), 0, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface)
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

