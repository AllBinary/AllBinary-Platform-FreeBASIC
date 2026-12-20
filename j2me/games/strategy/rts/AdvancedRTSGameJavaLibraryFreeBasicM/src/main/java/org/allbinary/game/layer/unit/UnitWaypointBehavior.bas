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
' jpackage org.allbinary.game.layer.unit
' jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
' jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
Dim Shared UnitWaypointBehavior__sinit As LongInt = 0
Function UnitWaypointBehavior__clinit() As LongInt
    If (UnitWaypointBehavior__sinit <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__sinit = 1
    WaypointBehaviorBase__clinit()
    Return 0
End Function
Function UnitWaypointBehavior__initFields(ByVal this_ As LongInt) As LongInt
    UnitWaypointBehavior__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_unitWaypointStrings(this_, UnitWaypointStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_longWeaponRange(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_sensorAction(this_, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_moving(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_movingFromStopped(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_waypointPathsListP(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_currentTargetDistance(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_repeatedToLong(this_, TimeDelayHelper__new_1(22000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior__init_2(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_fakeWaypoint As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_fakeWaypoint As LongInt = p_fakeWaypoint
    WaypointBehaviorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__initFields(this_)
    UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this_, l_associatedAdvancedRTSGameLayer)
    UnitWaypointBehavior__uset_completeTimeDelayHelper(this_, TimeDelayHelper__new_1(30000))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_targetList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_possibleTargetList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypointPathsList_1__hU(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this_, GeographicMapCellHistory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this_, l_fakeWaypoint)
    Return 0
End Function
Function UnitWaypointBehavior__new_2(ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_fakeWaypoint As LongInt) As LongInt
    UnitWaypointBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    UnitWaypointBehavior__init_2(this_, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitWaypointBehavior__m_initRange_1__pI(ByVal this_ As LongInt, ByVal p_weaponRange As LongInt) As LongInt
    Dim l_weaponRange As LongInt = p_weaponRange
    UnitWaypointBehavior__uset_longWeaponRange(this_, jidiv(l_weaponRange, 2))
    Return 0
End Function
Function UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Dim l_advancedRTSGameLayer As LongInt = jm_getRtsLayer_0(l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))) Then
        jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this_, l_advancedRTSGameLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer)) Then
        jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this_, l_advancedRTSGameLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Return 0
End Function
Function UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    If jt(jb((jt(jb((l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) OrElse jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)))))))) Then
        If jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_), l_advancedRTSGameLayer))) Then
            jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) Then
                jthrow(Exception__new_1(jr_concat(jr_str(!"Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_), l_advancedRTSGameLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    If jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this_, l_index, l_rtsLayer)) Then
        jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_index, l_rtsLayer, jm_getName_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isDestroyed_0(l_rtsLayer)) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"Trying to add a dead: "), jr_strOf(l_rtsLayer))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_), l_index, l_rtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_index, l_rtsLayer, jm_getName_0(this_), UnitWaypointBehavior__uget_targetList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function UnitWaypointBehavior__m_move_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isMoving_0(this_)) Then
        jm_setMovingFromStopped_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setMovingFromStopped_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setMoving_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_pathsList As LongInt = p_pathsList
    Dim l_size As LongInt = jm_size_0(l_pathsList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_pathsList)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this_, l_geographicMapCellPositionBasicArrayList)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionBasicArrayList As LongInt) As LongInt
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = p_geographicMapCellPositionBasicArrayList
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))) Then
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this_)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_), l_geographicMapCellPositionBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTrackingWaypoint_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    If jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(this_)) > 4))) Then
    ElseIf jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_), l_rtsLayer)) Then
    Else
        Return 1
    End If
    Return 0
    Return 0
End Function
Function UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Return 0
End Function
Function UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer(ByVal this_ As LongInt, ByVal p_buildingLayer As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = p_buildingLayer
    Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)) Then
        If jt(jm_insertWaypoint_2__hIO(this_, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_))) Then
            jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this_, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_pathsList As LongInt = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_pathsList)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior__m_needToMove_0(ByVal this_ As LongInt) As LongInt
    jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(this_)) OrElse jt(jb((UnitWaypointBehavior__uget_sensorAction(this_) = jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) OrElse jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AndAlso jt(jb((jm_getCurrentTargetDistance_0(this_) >= ji((UnitWaypointBehavior__uget_longWeaponRange(this_) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_)))))))))))))) Then
        jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    If jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_))) Then
        Dim l_message As LongInt = jr_concat(jr_str(!"Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
    Return 0
End Function
Function UnitWaypointBehavior__m_getMovementLogicAsString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"isTrackingWaypoint: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" sensorAction: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" getCurrentTargetLayerInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!" Target Range: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" >= "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(this_) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function UnitWaypointBehavior__m_isMovingFromStopped_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_movingFromStopped(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(ByVal this_ As LongInt, ByVal p_movingFromStopped As LongInt) As LongInt
    Dim l_movingFromStopped As LongInt = p_movingFromStopped
    UnitWaypointBehavior__uset_movingFromStopped(this_, l_movingFromStopped)
    Return 0
End Function
Function UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_waypointPathsList As LongInt) As LongInt
    Dim l_waypointPathsList As LongInt = p_waypointPathsList
    UnitWaypointBehavior__uset_waypointPathsListP(this_, l_waypointPathsList)
    Return 0
End Function
Function UnitWaypointBehavior__m_getWaypointPathsList_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_waypointPathsListP(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_isMoving_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_moving(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setMoving_1__pZ(ByVal this_ As LongInt, ByVal p_moving As LongInt) As LongInt
    Dim l_moving As LongInt = p_moving
    UnitWaypointBehavior__uset_moving(this_, l_moving)
    Return 0
End Function
Function UnitWaypointBehavior__m_isTrackingWaypoint_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_trackingWaypoint(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_getPossibleTargetList_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_possibleTargetList(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_lastPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_lastPathGeographicMapCellPosition As LongInt = p_lastPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, l_lastPathGeographicMapCellPosition)
    Return 0
End Function
Function UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_currentPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_currentPathGeographicMapCellPosition As LongInt = p_currentPathGeographicMapCellPosition
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_, l_currentPathGeographicMapCellPosition)
    Return 0
End Function
Function UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction(ByVal this_ As LongInt, ByVal p_sensorAction As LongInt) As LongInt
    Dim l_sensorAction As LongInt = p_sensorAction
    UnitWaypointBehavior__uset_sensorAction(this_, l_sensorAction)
    Return 0
End Function
Function UnitWaypointBehavior__m_getSensorAction_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_sensorAction(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_currentTargetLayerInterface As LongInt) As LongInt
    Dim l_currentTargetLayerInterface As LongInt = p_currentTargetLayerInterface
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_, l_currentTargetLayerInterface)
    Return 0
End Function
Function UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(ByVal this_ As LongInt, ByVal p_currentTargetDistance As LongInt) As LongInt
    Dim l_currentTargetDistance As LongInt = p_currentTargetDistance
    UnitWaypointBehavior__uset_currentTargetDistance(this_, l_currentTargetDistance)
    Return 0
End Function
Function UnitWaypointBehavior__m_getCurrentTargetDistance_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_currentTargetDistance(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_completeTimeDelayHelper(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_)
    Return 0
End Function
Function UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(ByVal this_ As LongInt, ByVal p_trackingWaypoint As LongInt) As LongInt
    Dim l_trackingWaypoint As LongInt = p_trackingWaypoint
    UnitWaypointBehavior__uset_trackingWaypoint(this_, l_trackingWaypoint)
    Return 0
End Function

