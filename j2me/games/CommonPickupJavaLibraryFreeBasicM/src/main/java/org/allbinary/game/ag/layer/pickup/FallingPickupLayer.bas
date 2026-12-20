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
' jpackage org.allbinary.game.ag.layer.pickup
' jclass FallingPickupLayer extends PickupLayer implements TickableInterface
Dim Shared FallingPickupLayer__sinit As LongInt = 0
Dim Shared FallingPickupLayer__sv_NAME As LongInt = 0
Function FallingPickupLayer__sget_NAME() As LongInt
    FallingPickupLayer__clinit()
    Return FallingPickupLayer__sv_NAME
End Function
Function FallingPickupLayer__sset_NAME(ByVal v As LongInt) As LongInt
    FallingPickupLayer__clinit()
    FallingPickupLayer__sv_NAME = v
    Return v
End Function
Function FallingPickupLayer__clinit() As LongInt
    If (FallingPickupLayer__sinit <> 0) Then
        Return 0
    End If
    FallingPickupLayer__sinit = 1
    PickupLayer__clinit()
    FallingPickupLayer__sv_NAME = jr_str(!"FallingPickupLayer")
    Return 0
End Function
Function FallingPickupLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FallingPickupLayer__init_1(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    PickupLayer__init_7(this_, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FallingPickupLayer__initFields(this_)
    Return 0
End Function
Function FallingPickupLayer__new_1(ByVal p_remoteInfo As LongInt) As LongInt
    FallingPickupLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
    FallingPickupLayer__init_1(this_, p_remoteInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jm_setPosition_3__hUUU(this_, FallingPickupLayer__uget_x(this_), ji((FallingPickupLayer__uget_y(this_) + 1)), FallingPickupLayer__uget_z(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FallingPickupLayer__m_implmentsTickableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

