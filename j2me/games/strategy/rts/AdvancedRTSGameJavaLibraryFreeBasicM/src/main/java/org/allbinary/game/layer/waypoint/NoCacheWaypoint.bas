'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
' jfield NoCacheWaypoint ownerLayer
Dim Shared NoCacheWaypoint__sinit As LongInt = 0
Function NoCacheWaypoint__clinit() As LongInt
    If (NoCacheWaypoint__sinit <> 0) Then
        Return 0
    End If
    NoCacheWaypoint__sinit = 1
    WaypointBase__clinit()
    Return 0
End Function
Function NoCacheWaypoint__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoCacheWaypoint__init_2(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_sound As LongInt = p_sound
    WaypointBase__init_1(this_, l_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    NoCacheWaypoint__initFields(this_)
    NoCacheWaypoint__uset_ownerLayer(this_, l_ownerLayer)
    Return 0
End Function
Function NoCacheWaypoint__new_2(ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    NoCacheWaypoint__clinit()
    Dim this_ As LongInt = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
    NoCacheWaypoint__init_2(this_, p_ownerLayer, p_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoCacheWaypoint__m_releaseCachedPaths_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    Return 0
End Function
Function NoCacheWaypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jm_createPaths_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)
    Return 0
End Function
Function NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    Dim l_endList As LongInt = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endGeographicMapCellPosition As LongInt = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) Then
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_endList) - 1))
            Dim jfirst_N79733 As Boolean = True
            Do
                If (Not jfirst_N79733) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N79733 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition))) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_endGeographicMapCellPosition
    Return 0
End Function
Function NoCacheWaypoint__m_createPaths_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    Dim l_endGeographicMapCellPosition As LongInt = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_, l_startGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endGeographicMapCellPosition = 0))) Then
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    End If
    If jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) Then
        If jt(jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(this_))) Then
            Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_geographicMapCompositeInterface As LongInt = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(this_)
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMap As LongInt = l_geographicMapInterface
    Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_customMapGenerator As LongInt = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copyMapIntoCustomMap_0(l_customMapGenerator)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_customMapArray As LongInt = jm_getCustomMapArray_0(l_customMapGenerator)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathFindingInfo As LongInt = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) < 1))) Then
        jthrow(Exception__new_1(jr_str(!"Path may have been cleared by clearing caching")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_list
    Return 0
End Function
Function NoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Return 0
End Function
Function NoCacheWaypoint__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(jm_getConnectedWaypointList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(this_)), 0)))) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(jm_getConnectedWaypointList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Dim l_unitWaypointBehavior As LongInt = jm_getWaypointBehavior_0(l_unitLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        Do While jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this_)) > 0)))
            Dim l_rtsLayer As LongInt = jm_get_1__hI(jm_getConnectedWaypointList_0(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDestroyed_0(l_rtsLayer)) Then
                jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this_), l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_handleCost_1__hO(l_unitLayer, NoCacheWaypoint__uget_ownerLayer(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

