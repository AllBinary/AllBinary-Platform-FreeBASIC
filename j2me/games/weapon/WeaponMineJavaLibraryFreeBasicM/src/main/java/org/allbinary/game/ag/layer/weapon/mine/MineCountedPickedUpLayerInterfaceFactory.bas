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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
' jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
Dim Shared MineCountedPickedUpLayerInterfaceFactory__sinit As LongInt = 0
Dim Shared MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface As LongInt = 0
Function MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() As LongInt
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    Return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
End Function
Function MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(ByVal v As LongInt) As LongInt
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    Return v
End Function
Function MineCountedPickedUpLayerInterfaceFactory__clinit() As LongInt
    If (MineCountedPickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1
    CountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this_, MineLayerCircularStaticPool__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this_, WeaponProperties__new_5(((-1)), ((-1)), 0, 8000, jr_i16(10)))
    If (jexc <> 0) Then
        Return 0
    End If
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this_, SmallIntegerSingletonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__s_init_0() As LongInt
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    CountedPickedUpLayerInterfaceFactory__init_3(this_, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    MineCountedPickedUpLayerInterfaceFactory__initFields(this_)
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__new_0() As LongInt
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    MineCountedPickedUpLayerInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() As LongInt
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    Return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return 3
    Return 0
End Function
Function MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_sourceLayerInterface As LongInt = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scoreableInterface As LongInt = l_sourceLayerInterface
    Return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this_), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this_), l_scoreableInterface)
    Return 0
End Function

