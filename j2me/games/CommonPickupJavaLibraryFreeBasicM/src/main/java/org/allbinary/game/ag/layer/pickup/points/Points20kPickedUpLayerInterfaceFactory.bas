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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield Points20kPickedUpLayerInterfaceFactory pool
Dim Shared Points20kPickedUpLayerInterfaceFactory__sinit As LongInt = 0
Dim Shared Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface As LongInt = 0
Function Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() As LongInt
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Return Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
End Function
Function Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(ByVal v As LongInt) As LongInt
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    Return v
End Function
Function Points20kPickedUpLayerInterfaceFactory__clinit() As LongInt
    If (Points20kPickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    Points20kPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Points20kPickedUpLayerInterfaceFactory__uset_pool(this_, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 20000))), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__s_init_0() As LongInt
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    PickedUpLayerInterfaceFactory__init_3(this_, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Points20kPickedUpLayerInterfaceFactory__initFields(this_)
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__new_0() As LongInt
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory)
    Points20kPickedUpLayerInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__s_getInstance_0() As LongInt
    Points20kPickedUpLayerInterfaceFactory__clinit()
    Return Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    Return 0
End Function
Function Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    jm_visit_1__hO__xAllBinaryLayer(Points20kPickedUpLayerInterfaceFactory__uget_pool(this_), l_sourceLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

