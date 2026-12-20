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
' jclass MineLayerCircularStaticPool extends Object
Dim Shared MineLayerCircularStaticPool__sinit As LongInt = 0
Dim Shared MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL As LongInt = 0
Function MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() As LongInt
    MineLayerCircularStaticPool__clinit()
    Return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
End Function
Function MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(ByVal v As LongInt) As LongInt
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    Return v
End Function
Function MineLayerCircularStaticPool__clinit() As LongInt
    If (MineLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    MineLayerCircularStaticPool__sinit = 1
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    Return 0
End Function
Function MineLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MineLayerCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MineLayerCircularStaticPool__initFields(this_)
End Function
Function MineLayerCircularStaticPool__new_0() As LongInt
    MineLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MineLayerCircularStaticPool__s_init_1__pO(ByVal p_viewPositionFactoryInterface As LongInt) As LongInt
    MineLayerCircularStaticPool__clinit()
    Dim l_viewPositionFactoryInterface As LongInt = p_viewPositionFactoryInterface
    MineCountedPickedUpLayerInterfaceFactory__s_init_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MineLayerCircularStaticPool__s_getInstance_0() As LongInt
    MineLayerCircularStaticPool__clinit()
    Return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
    Return 0
End Function

