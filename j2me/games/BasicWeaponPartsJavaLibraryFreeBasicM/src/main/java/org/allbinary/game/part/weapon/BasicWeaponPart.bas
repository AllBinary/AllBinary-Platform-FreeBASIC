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
' jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
' jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
Dim Shared BasicWeaponPart__sinit As LongInt = 0
Dim Shared BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART As LongInt = 0
Function BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() As LongInt
    BasicWeaponPart__clinit()
    Return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
End Function
Function BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(ByVal v As LongInt) As LongInt
    BasicWeaponPart__clinit()
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
    Return v
End Function
Function BasicWeaponPart__clinit() As LongInt
    If (BasicWeaponPart__sinit <> 0) Then
        Return 0
    End If
    BasicWeaponPart__sinit = 1
    Object__clinit()
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    Return 0
End Function
Function BasicWeaponPart__initFields(ByVal this_ As LongInt) As LongInt
    BasicWeaponPart__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__uset_ownerLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__uset_weaponProperties(this_, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__uset_relativeRelationship(this_, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPart__s_createBasicWeaponPart_1__pO(ByVal p_animationInterface As LongInt) As LongInt
    BasicWeaponPart__clinit()
    Dim l_animationInterface As LongInt = p_animationInterface
    Return BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    Return 0
End Function
Function BasicWeaponPart__init_5(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_relativeRelationship As LongInt = p_relativeRelationship
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__initFields(this_)
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this_, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hO__xAnimation(this_, l_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPart__new_5(ByVal p_animationInterface As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    BasicWeaponPart__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
    BasicWeaponPart__init_5(this_, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_relativeRelationship As LongInt = p_relativeRelationship
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this_, l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWeaponProperties_1__hO__xWeaponProperties(this_, l_weaponProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeaponPart__uset_scoreableInterface(this_, l_scoreableInterface)
    BasicWeaponPart__uset_relativeRelationship(this_, l_relativeRelationship)
    Return 0
End Function
Function BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    jm_processScore_5__hOIIOO(this_, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this_), BasicWeaponPart__uget_scoreableInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPart__m_getOwnerLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicWeaponPart__uget_ownerLayerInterface(this_)
    Return 0
End Function
Function BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    BasicWeaponPart__uset_ownerLayerInterface(this_, l_ownerLayerInterface)
    Return 0
End Function
Function BasicWeaponPart__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicWeaponPart__uget_animationInterface(this_)
    Return 0
End Function
Function BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    BasicWeaponPart__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function BasicWeaponPart__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewX As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewY As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPart__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function BasicWeaponPart__m_getWeaponProperties_0(ByVal this_ As LongInt) As LongInt
    Return BasicWeaponPart__uget_weaponProperties(this_)
    Return 0
End Function
Function BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties(ByVal this_ As LongInt, ByVal p_weaponProperties As LongInt) As LongInt
    Dim l_weaponProperties As LongInt = p_weaponProperties
    BasicWeaponPart__uset_weaponProperties(this_, l_weaponProperties)
    Return 0
End Function

