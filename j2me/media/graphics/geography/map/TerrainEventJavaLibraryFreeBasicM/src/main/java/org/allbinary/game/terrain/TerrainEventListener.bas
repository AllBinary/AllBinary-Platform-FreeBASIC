' Generated Code Do Not Modify
' jpackage org.allbinary.game.terrain
' jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
' jfield TerrainEventListener list
Dim Shared TerrainEventListener__sinit As LongInt = 0
Function TerrainEventListener__clinit() As LongInt
    If (TerrainEventListener__sinit <> 0) Then
        Return 0
    End If
    TerrainEventListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TerrainEventListener__initFields(ByVal this_ As LongInt) As LongInt
    TerrainEventListener__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TerrainEventListener__initFields(this_)
End Function
Function TerrainEventListener__new_0() As LongInt
    TerrainEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent(ByVal this_ As LongInt, ByVal p_terrainEvent As LongInt) As LongInt
    Dim l_terrainEvent As LongInt = p_terrainEvent
    jm_clear_0(TerrainEventListener__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this_), l_terrainEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEventListener__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return TerrainEventListener__uget_list(this_)
    Return 0
End Function

