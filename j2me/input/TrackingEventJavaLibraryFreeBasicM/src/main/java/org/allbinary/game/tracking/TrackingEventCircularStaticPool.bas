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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventCircularStaticPool extends Object
' jfield TrackingEventCircularStaticPool EVENT_POOL
Dim Shared TrackingEventCircularStaticPool__sinit As LongInt = 0
Dim Shared TrackingEventCircularStaticPool__sv_instance As LongInt = 0
Function TrackingEventCircularStaticPool__sget_instance() As LongInt
    TrackingEventCircularStaticPool__clinit()
    Return TrackingEventCircularStaticPool__sv_instance
End Function
Function TrackingEventCircularStaticPool__sset_instance(ByVal v As LongInt) As LongInt
    TrackingEventCircularStaticPool__clinit()
    TrackingEventCircularStaticPool__sv_instance = v
    Return v
End Function
Function TrackingEventCircularStaticPool__clinit() As LongInt
    If (TrackingEventCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    TrackingEventCircularStaticPool__sinit = 1
    Object__clinit()
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
    Return 0
End Function
Function TrackingEventCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackingEventCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TrackingEventCircularStaticPool__initFields(this_)
End Function
Function TrackingEventCircularStaticPool__new_0() As LongInt
    TrackingEventCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    TrackingEventCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackingEventCircularStaticPool__s_getInstance_0() As LongInt
    TrackingEventCircularStaticPool__clinit()
    Return TrackingEventCircularStaticPool__sget_instance()
    Return 0
End Function
Function TrackingEventCircularStaticPool__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_), TrackingEventFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_trackingEvent As LongInt = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_trackingEvent
    Return 0
End Function

