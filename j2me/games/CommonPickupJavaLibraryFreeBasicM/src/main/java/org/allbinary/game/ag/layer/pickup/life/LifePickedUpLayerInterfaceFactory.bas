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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield LifePickedUpLayerInterfaceFactory pool
Dim Shared LifePickedUpLayerInterfaceFactory__sinit As LongInt = 0
Dim Shared LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface As LongInt = 0
Function LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() As LongInt
    LifePickedUpLayerInterfaceFactory__clinit()
    Return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
End Function
Function LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(ByVal v As LongInt) As LongInt
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    Return v
End Function
Function LifePickedUpLayerInterfaceFactory__clinit() As LongInt
    If (LifePickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    LifePickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    LifePickedUpLayerInterfaceFactory__uset_pool(this_, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__s_init_0() As LongInt
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    PickedUpLayerInterfaceFactory__init_3(this_, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    LifePickedUpLayerInterfaceFactory__initFields(this_)
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__new_0() As LongInt
    LifePickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LifePickedUpLayerInterfaceFactory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__s_getInstance_0() As LongInt
    LifePickedUpLayerInterfaceFactory__clinit()
    Return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    Return 0
End Function
Function LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this_), l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

