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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventCircularStaticPool extends Object
' jfield TerrainEventCircularStaticPool EVENT_POOL
Dim Shared TerrainEventCircularStaticPool__sinit As LongInt = 0
Dim Shared TerrainEventCircularStaticPool__sv_instance As LongInt = 0
Function TerrainEventCircularStaticPool__sget_instance() As LongInt
    TerrainEventCircularStaticPool__clinit()
    Return TerrainEventCircularStaticPool__sv_instance
End Function
Function TerrainEventCircularStaticPool__sset_instance(ByVal v As LongInt) As LongInt
    TerrainEventCircularStaticPool__clinit()
    TerrainEventCircularStaticPool__sv_instance = v
    Return v
End Function
Function TerrainEventCircularStaticPool__clinit() As LongInt
    If (TerrainEventCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    Return 0
End Function
Function TerrainEventCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TerrainEventCircularStaticPool__initFields(this_)
End Function
Function TerrainEventCircularStaticPool__new_0() As LongInt
    TerrainEventCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainEventCircularStaticPool__s_getInstance_0() As LongInt
    TerrainEventCircularStaticPool__clinit()
    Return TerrainEventCircularStaticPool__sget_instance()
    Return 0
End Function
Function TerrainEventCircularStaticPool__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_), TerrainEventFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo(ByVal this_ As LongInt, ByVal p_basicTerrainInfo As LongInt) As LongInt
    Dim l_basicTerrainInfo As LongInt = p_basicTerrainInfo
    Dim l_trackingEvent As LongInt = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_trackingEvent
    Return 0
End Function

