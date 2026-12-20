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
' jclass BasicWeaponPartCircularPool extends Object
' jfield BasicWeaponPartCircularPool basicWeaponPart
Dim Shared BasicWeaponPartCircularPool__sinit As LongInt = 0
Dim Shared BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL As LongInt = 0
Function BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() As LongInt
    BasicWeaponPartCircularPool__clinit()
    Return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
End Function
Function BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(ByVal v As LongInt) As LongInt
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    Return v
End Function
Function BasicWeaponPartCircularPool__clinit() As LongInt
    If (BasicWeaponPartCircularPool__sinit <> 0) Then
        Return 0
    End If
    BasicWeaponPartCircularPool__sinit = 1
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    Return 0
End Function
Function BasicWeaponPartCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this_, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPartCircularPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicWeaponPartCircularPool__initFields(this_)
End Function
Function BasicWeaponPartCircularPool__new_0() As LongInt
    BasicWeaponPartCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(ByVal this_ As LongInt, ByVal p_basicWeaponPartFactoryInterface As LongInt) As LongInt
    Dim l_basicWeaponPartFactoryInterface As LongInt = p_basicWeaponPartFactoryInterface
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this_, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt, ByVal p_weaponProperties As LongInt, ByVal p_scoreableInterface As LongInt, ByVal p_relativeRelationship As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_weaponProperties As LongInt = p_weaponProperties
    Dim l_scoreableInterface As LongInt = p_scoreableInterface
    Dim l_relativeRelationship As LongInt = p_relativeRelationship
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this_), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicWeaponPartCircularPool__uget_basicWeaponPart(this_)
    Return 0
End Function

