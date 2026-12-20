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
' jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
' jfield MultipassNoCacheWaypoint logUtil ownerLayer
Dim Shared MultipassNoCacheWaypoint__sinit As LongInt = 0
Function MultipassNoCacheWaypoint__clinit() As LongInt
    If (MultipassNoCacheWaypoint__sinit <> 0) Then
        Return 0
    End If
    MultipassNoCacheWaypoint__sinit = 1
    WaypointBase__clinit()
    Return 0
End Function
Function MultipassNoCacheWaypoint__initFields(ByVal this_ As LongInt) As LongInt
    MultipassNoCacheWaypoint__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassNoCacheWaypoint__init_2(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_sound As LongInt = p_sound
    WaypointBase__init_1(this_, l_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassNoCacheWaypoint__initFields(this_)
    MultipassNoCacheWaypoint__uset_ownerLayer(this_, l_ownerLayer)
    Return 0
End Function
Function MultipassNoCacheWaypoint__new_2(ByVal p_ownerLayer As LongInt, ByVal p_sound As LongInt) As LongInt
    MultipassNoCacheWaypoint__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
    MultipassNoCacheWaypoint__init_2(this_, p_ownerLayer, p_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_releaseCachedPaths_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_startGeographicMapCellPosition As LongInt = l_geographicMapCellPosition
    Dim l_endGeographicMapCellPosition As LongInt = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_, l_startGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endGeographicMapCellPosition = 0))) Then
        Return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
    End If
    If jt(jb((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition))) Then
        If jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_))) Then
            Return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_geographicMapCompositeInterface As LongInt = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this_)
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
    Return l_pathFindingInfo
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_multipassState As LongInt = p_multipassState
    Do
        If jt(jb((l_pathFindingInfo = 0))) Then
            jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this_), jr_concat(jr_str(!"pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this_, jr_str(!"getPathsList"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        End If
        Dim l_geographicMapCompositeInterface As LongInt = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this_)
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_list <> 0))) AndAlso jt(jb((l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))))))) Then
            If jt(jb((jm_size_0(l_list) < 1))) Then
                jthrow(Exception__new_1(jr_str(!"Path may have been cleared by clearing caching")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_list
        End If
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getPathsList"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    Dim l_endList As LongInt = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_))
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
            Dim jfirst_N82027 As Boolean = True
            Do
                If (Not jfirst_N82027) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N82027 = False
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
Function MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(jm_getConnectedWaypointList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_)), 0)))) Then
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
                jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this_))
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

