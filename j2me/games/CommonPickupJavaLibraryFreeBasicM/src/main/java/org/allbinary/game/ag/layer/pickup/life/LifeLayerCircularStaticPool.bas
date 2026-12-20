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
' jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
Dim Shared LifeLayerCircularStaticPool__sinit As LongInt = 0
Function LifeLayerCircularStaticPool__clinit() As LongInt
    If (LifeLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    LifeLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    Return 0
End Function
Function LifeLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LifeLayerCircularStaticPool__init_2(ByVal this_ As LongInt, ByVal p_allbinaryLayerFactoryInterface As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_allbinaryLayerFactoryInterface As LongInt = p_allbinaryLayerFactoryInterface
    Dim l_total As LongInt = p_total
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LifeLayerCircularStaticPool__initFields(this_)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this_, l_allbinaryLayerFactoryInterface, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LifeLayerCircularStaticPool__new_2(ByVal p_allbinaryLayerFactoryInterface As LongInt, ByVal p_total As LongInt) As LongInt
    LifeLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    LifeLayerCircularStaticPool__init_2(this_, p_allbinaryLayerFactoryInterface, p_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_sourceLayerInterface As LongInt) As LongInt
    Dim l_sourceLayerInterface As LongInt = p_sourceLayerInterface
    Dim l_lifeLayer As LongInt = jm_getNextInstance_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_lifeInterfaceCompositeInterface As LongInt = l_sourceLayerInterface
    Dim l_lifeInterface As LongInt = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

