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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyEventCircularStaticPool extends Object
' jfield DestroyEventCircularStaticPool EVENT_POOL
Dim Shared DestroyEventCircularStaticPool__sinit As LongInt = 0
Dim Shared DestroyEventCircularStaticPool__sv_instance As LongInt = 0
Function DestroyEventCircularStaticPool__sget_instance() As LongInt
    DestroyEventCircularStaticPool__clinit()
    Return DestroyEventCircularStaticPool__sv_instance
End Function
Function DestroyEventCircularStaticPool__sset_instance(ByVal v As LongInt) As LongInt
    DestroyEventCircularStaticPool__clinit()
    DestroyEventCircularStaticPool__sv_instance = v
    Return v
End Function
Function DestroyEventCircularStaticPool__clinit() As LongInt
    If (DestroyEventCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    DestroyEventCircularStaticPool__sinit = 1
    Object__clinit()
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
    Return 0
End Function
Function DestroyEventCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyEventCircularStaticPool__s_getInstance_0() As LongInt
    DestroyEventCircularStaticPool__clinit()
    Return DestroyEventCircularStaticPool__sget_instance()
    Return 0
End Function
Function DestroyEventCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyEventCircularStaticPool__initFields(this_)
    Return 0
End Function
Function DestroyEventCircularStaticPool__new_0() As LongInt
    DestroyEventCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    DestroyEventCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_combatGameCanvas As LongInt) As LongInt
    Dim l_combatGameCanvas As LongInt = p_combatGameCanvas
    jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_), DestroyEventFactory__new_1(l_combatGameCanvas))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_destroyedEvent As LongInt = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_destroyedEvent
    Return 0
End Function

