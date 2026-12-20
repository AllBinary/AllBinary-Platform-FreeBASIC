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
' jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
Dim Shared HealLayerCircularStaticPool__sinit As LongInt = 0
Function HealLayerCircularStaticPool__clinit() As LongInt
    If (HealLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    HealLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    Return 0
End Function
Function HealLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealLayerCircularStaticPool__init_2(ByVal this_ As LongInt, ByVal p_allbinaryLayerFactoryInterface As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_allbinaryLayerFactoryInterface As LongInt = p_allbinaryLayerFactoryInterface
    Dim l_total As LongInt = p_total
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealLayerCircularStaticPool__initFields(this_)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this_, l_allbinaryLayerFactoryInterface, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealLayerCircularStaticPool__new_2(ByVal p_allbinaryLayerFactoryInterface As LongInt, ByVal p_total As LongInt) As LongInt
    HealLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
    HealLayerCircularStaticPool__init_2(this_, p_allbinaryLayerFactoryInterface, p_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_healLayer As LongInt = jm_getNextInstance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_healthInterfaceCompositeInterface As LongInt = l_sourceLayerInterface
    Dim l_healthInterface As LongInt = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

