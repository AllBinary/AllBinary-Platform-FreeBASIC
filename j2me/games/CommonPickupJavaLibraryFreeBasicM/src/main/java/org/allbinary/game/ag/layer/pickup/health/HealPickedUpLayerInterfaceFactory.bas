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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield HealPickedUpLayerInterfaceFactory pool
Dim Shared HealPickedUpLayerInterfaceFactory__sinit As LongInt = 0
Dim Shared HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface As LongInt = 0
Function HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() As LongInt
    HealPickedUpLayerInterfaceFactory__clinit()
    Return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
End Function
Function HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(ByVal v As LongInt) As LongInt
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    Return v
End Function
Function HealPickedUpLayerInterfaceFactory__clinit() As LongInt
    If (HealPickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    HealPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    HealPickedUpLayerInterfaceFactory__uset_pool(this_, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__s_init_0() As LongInt
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    PickedUpLayerInterfaceFactory__init_3(this_, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    HealPickedUpLayerInterfaceFactory__initFields(this_)
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__new_0() As LongInt
    HealPickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
    HealPickedUpLayerInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealPickedUpLayerInterfaceFactory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__s_getInstance_0() As LongInt
    HealPickedUpLayerInterfaceFactory__clinit()
    Return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    Return 0
End Function
Function HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this_), l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

