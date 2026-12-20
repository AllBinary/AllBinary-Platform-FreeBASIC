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
' jpackage org.allbinary.game.layer.pickup
' jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
Dim Shared PickupLayerCircularStaticPool__sinit As LongInt = 0
Dim Shared PickupLayerCircularStaticPool__sv_SINGLETON As LongInt = 0
Function PickupLayerCircularStaticPool__sget_SINGLETON() As LongInt
    PickupLayerCircularStaticPool__clinit()
    Return PickupLayerCircularStaticPool__sv_SINGLETON
End Function
Function PickupLayerCircularStaticPool__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PickupLayerCircularStaticPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = v
    Return v
End Function
Function PickupLayerCircularStaticPool__clinit() As LongInt
    If (PickupLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    PickupLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
    Return 0
End Function
Function PickupLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PickupLayerCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PickupLayerCircularStaticPool__initFields(this_)
    Return 0
End Function
Function PickupLayerCircularStaticPool__new_0() As LongInt
    PickupLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    PickupLayerCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickupLayerCircularStaticPool__s_getInstance_0() As LongInt
    PickupLayerCircularStaticPool__clinit()
    Return PickupLayerCircularStaticPool__sget_SINGLETON()
    Return 0
End Function
Function PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(ByVal this_ As LongInt, ByVal p_pickedUpLayerInterfaceFactoryInterface As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = p_pickedUpLayerInterfaceFactoryInterface
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_pickupLayer As LongInt = jm_getNextInstance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pickupLayer
    Return 0
End Function

