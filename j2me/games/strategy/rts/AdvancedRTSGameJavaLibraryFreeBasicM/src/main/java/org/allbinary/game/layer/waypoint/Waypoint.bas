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
' jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
' jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Dim Shared Waypoint__sinit As LongInt = 0
Function Waypoint__clinit() As LongInt
    If (Waypoint__sinit <> 0) Then
        Return 0
    End If
    Waypoint__sinit = 1
    WaypointBase__clinit()
    Return 0
End Function
Function Waypoint__initFields(ByVal this_ As LongInt) As LongInt
    Waypoint__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint__uset_endList(this_, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint__uset_paths(this_, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__init_2(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_sound As LongInt = p_sound
    WaypointBase__init_1(this_, l_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint__initFields(this_)
    Waypoint__uset_ownerLayer(this_, l_ownerLayer)
    Return 0
End Function
Function Waypoint__new_2(ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    Waypoint__clinit()
    Dim this_ As LongInt = jnew(jcid_Waypoint, jsize_Waypoint)
    Waypoint__init_2(this_, p_ownerLayer, p_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((Waypoint__uget_paths(this_) <> jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_))))) Then
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Waypoint__uset_endList(this_, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint__uset_paths(this_, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clearPaths_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_releaseCachedPaths_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_columnIndex As LongInt = jr_alen(Waypoint__uget_paths(this_))
        Dim jfirst_N80677 As Boolean = True
        Do
            jfirst_N80677 = False
            If (Not jt(jb((jr_predec(l_columnIndex) >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_rowIndex As LongInt = jr_alen(Waypoint__uget_paths(this_))
                Dim jfirst_N80685 As Boolean = True
                Do
                    jfirst_N80685 = False
                    If (Not jt(jb((jr_predec(l_rowIndex) >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_pathsList As LongInt = jr_aget(jr_aget(Waypoint__uget_paths(this_), l_columnIndex), l_rowIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_pathsList <> jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))))) Then
                        jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jr_aget(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    Return 0
End Function
Function Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_pathsList As LongInt = jr_aget(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))))) Then
        l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_pathsList
    Return 0
End Function
Function Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    Dim l_endGeographicMapCellPosition As LongInt = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this_), Waypoint__uget_endList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) Then
        Scope
            Dim l_index As LongInt = ji((jm_size_0(Waypoint__uget_endList(this_)) - 1))
            Dim jfirst_N81555 As Boolean = True
            Do
                If (Not jfirst_N81555) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N81555 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this_), l_index)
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
Function Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    If jt(jb((jm_size_0(Waypoint__uget_endList(this_)) = 0))) Then
        Return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))
    End If
    Dim l_endGeographicMapCellPosition As LongInt = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_, l_startGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endGeographicMapCellPosition = 0))) Then
        Return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))
    End If
    If jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) Then
        If jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this_))) Then
            Return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this_))))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_geographicMapCompositeInterface As LongInt = Waypoint__uget_allBinaryGameLayerManagerP(this_)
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
Function Waypoint__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    jm_clearPaths_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_clearPaths_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_columnIndex As LongInt = jr_alen(Waypoint__uget_paths(this_))
        Dim jfirst_N83176 As Boolean = True
        Do
            jfirst_N83176 = False
            If (Not jt(jb((jr_predec(l_columnIndex) >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_rowIndex As LongInt = jr_alen(Waypoint__uget_paths(this_))
                Dim jfirst_N83184 As Boolean = True
                Do
                    jfirst_N83184 = False
                    If (Not jt(jb((jr_predec(l_rowIndex) >= 0)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(Waypoint__uget_paths(this_), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(jm_getConnectedWaypointList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_releaseCachedPaths_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint__m_visit_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this_)), 0)))) Then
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
                jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this_))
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

