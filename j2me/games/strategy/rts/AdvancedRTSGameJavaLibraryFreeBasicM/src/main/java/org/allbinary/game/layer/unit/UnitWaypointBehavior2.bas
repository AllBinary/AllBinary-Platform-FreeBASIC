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
' jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
' jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
Dim Shared UnitWaypointBehavior2__sinit As LongInt = 0
Dim Shared UnitWaypointBehavior2__sv_runningWaypointPathList As LongInt = 0
Function UnitWaypointBehavior2__sget_runningWaypointPathList() As LongInt
    UnitWaypointBehavior2__clinit()
    Return UnitWaypointBehavior2__sv_runningWaypointPathList
End Function
Function UnitWaypointBehavior2__sset_runningWaypointPathList(ByVal v As LongInt) As LongInt
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = v
    Return v
End Function
Dim Shared UnitWaypointBehavior2__sv_TARGET_DISTANCE As LongInt = 0
Function UnitWaypointBehavior2__sget_TARGET_DISTANCE() As LongInt
    UnitWaypointBehavior2__clinit()
    Return UnitWaypointBehavior2__sv_TARGET_DISTANCE
End Function
Function UnitWaypointBehavior2__sset_TARGET_DISTANCE(ByVal v As LongInt) As LongInt
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    Return v
End Function
Dim Shared UnitWaypointBehavior2__sv_TARGET_LAYER As LongInt = 0
Function UnitWaypointBehavior2__sget_TARGET_LAYER() As LongInt
    UnitWaypointBehavior2__clinit()
    Return UnitWaypointBehavior2__sv_TARGET_LAYER
End Function
Function UnitWaypointBehavior2__sset_TARGET_LAYER(ByVal v As LongInt) As LongInt
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_LAYER = v
    Return v
End Function
Function UnitWaypointBehavior2__clinit() As LongInt
    If (UnitWaypointBehavior2__sinit <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__sinit = 1
    UnitWaypointBehavior__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(!"Target Distance")
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(!"Target Layer")
    Return 0
End Function
Function UnitWaypointBehavior2__initFields(ByVal this_ As LongInt) As LongInt
    UnitWaypointBehavior2__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_unitWaypointStrings(this_, UnitWaypointStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this_, PathFindingThreadPool__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_sensorRange(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_closeRange(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this_, BuildingSteeringVisitor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__init_2(ByVal this_ As LongInt, ByVal p_ownerAdvancedRTSGameLayer As LongInt, ByVal p_fakeWaypoint As LongInt) As LongInt
    Dim l_ownerAdvancedRTSGameLayer As LongInt = p_ownerAdvancedRTSGameLayer
    Dim l_fakeWaypoint As LongInt = p_fakeWaypoint
    UnitWaypointBehavior__init_2(this_, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__initFields(this_)
    UnitWaypointBehavior2__uset_progressTimeDelayHelper(this_, TimeDelayHelper__new_1(5000))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_wanderPathsList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_waypointPathRunnable(this_, IIf(jt(J2MEUtil__s_isHTML_0()), MultipassWaypointPathRunnable__new_0(), WaypointPathRunnable__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__new_2(ByVal p_ownerAdvancedRTSGameLayer As LongInt, ByVal p_fakeWaypoint As LongInt) As LongInt
    UnitWaypointBehavior2__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    UnitWaypointBehavior2__init_2(this_, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitWaypointBehavior2__m_initRange_1__pI(ByVal this_ As LongInt, ByVal p_weaponRange As LongInt) As LongInt
    Dim l_weaponRange As LongInt = p_weaponRange
    UnitWaypointBehavior__m_initRange_1__hI(this_, l_weaponRange)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_closeRange(this_, l_weaponRange)
    UnitWaypointBehavior2__uset_sensorRange(this_, ji((l_weaponRange * 4)))
    jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior2__uget_closeRange(this_), UnitWaypointBehavior2__uget_sensorRange(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function UnitWaypointBehavior2__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))) Then
        If jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this_) <> UnitWaypointBehavior2__sget_runningWaypointPathList()))) Then
            jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), 0)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this_)) Then
                jm_setTargetPath_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            ElseIf jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this_)) Then
                jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this_, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jthrow(Exception__new_1(jr_str(!"Should not happen")))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Return 0
        End If
    End If
    jm_processTargetList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) Then
        jm_processWaypoint_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return 0
    End If
    If jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) Then
        jm_processTargeting_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return 0
    End If
    If jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) Then
        jm_teleportIfNoProgress_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this_), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))) Then
        jm_setCurrentTargetDistance_1__hI(this_, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_isShorterThanCurrentTargetDistance As LongInt = jb((jm_getCurrentTargetDistance_0(this_) > l_anotherTargetDistance))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isCurrentTargetDestroyed As LongInt = jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AndAlso jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(this_)) AndAlso jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance))))) AndAlso jt((jb((jt(l_isShorterThanCurrentTargetDistance) OrElse jt(l_isCurrentTargetDestroyed)))))))) Then
        jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)) AndAlso jt((jb((jt(l_isShorterThanCurrentTargetDistance) OrElse jt(l_isCurrentTargetDestroyed)))))))) Then
        jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_teleportIfNoProgress_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jm_isTrackingWaypoint_0(this_)) OrElse jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))))))) Then
        If jt(jb((jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this_))) AndAlso jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_) <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))))) Then
            jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this_))) Then
            Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)) - 1)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentTargetDistance_1__hI(this_, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this_, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTrackingWaypoint_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance))) AndAlso jt(jm_canInsertWaypoint_2__hIU(this_, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))))) Then
        Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_pathFindingLayerInterface As LongInt = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))
        Dim l_waypoint As LongInt = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_list As LongInt = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWaypointPathsList_1__hO__xBasicArrayList(this_, l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this_) = 0))) Then
            UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))
        ElseIf jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this_)) <> 0))) Then
            jm_setTargetPath_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_setTargetPath_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        If jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))) Then
            jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_clearTarget_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        If jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))))) Then
            jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_insertWaypoint_2__hIU(this_, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setRandomGeographicMapCellHistory_1__hU(this_, UnitWaypointBehavior2__uget_waypointPathsListP(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionBasicArrayList As LongInt) As LongInt
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = p_geographicMapCellPositionBasicArrayList
    jm_setCurrentPathGeographicMapCellPosition_1__hU(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this_, l_geographicMapCellPositionBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_processWaypoint_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(UnitWaypointBehavior2__uget_targetList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Dim l_targetLayer As LongInt = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_targetLayer, l_size)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isDestroyed_0(l_targetLayer)) Then
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isTrackingWaypoint_0(this_)) Then
                jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)) Then
                    jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_geographicMapCellPosition)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
                If jt(jb((jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_))) AndAlso jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) Then
                    Dim l_oldWaypointLayer As LongInt = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)
                    jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            ElseIf jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) = 0))) OrElse jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this_))))) Then
                Dim l_list As LongInt = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_setWaypointPathsList_1__hO__xBasicArrayList(this_, l_list)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(this_) = 0))) Then
                    UnitWaypointBehavior2__uset_waitingOnWaypointPath(this_, 1)
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this_, l_targetLayer)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    Return 0
                End If
                jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this_, l_targetLayer)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_wander_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_))) Then
        jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this_), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRandomGeographicMapCellHistory_1__hO(this_, UnitWaypointBehavior2__uget_wanderPathsList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_visitIfAtMidPoint_1__hU(this_, jm_getCurrentPathGeographicMapCellPosition_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateCurrentPathGeographicMapCellPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_unitLayer As LongInt = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)
    If jt(jb((jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_) = l_geographicMapCellPosition)))))) Then
        Dim l_point As LongInt = jm_getMidPoint_0(l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_afterNextPoint As LongInt = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_beyondMidPoint As LongInt = 1
        If jt(jb((jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_))))) Then
        ElseIf jt(jb((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)))) Then
            If jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) < jm_getX_0(l_point)))) Then
                l_beyondMidPoint = 0
            End If
        Else
            If jt(jb((ji((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer))) > jm_getX_0(l_point)))) Then
                l_beyondMidPoint = 0
            End If
        End If
        If jt(jb((jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_))))) Then
        ElseIf jt(jb((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)))) Then
            If jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) < jm_getY_0(l_point)))) Then
                l_beyondMidPoint = 0
            End If
        Else
            If jt(jb((ji((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer))) > jm_getY_0(l_point)))) Then
                l_beyondMidPoint = 0
            End If
        End If
        If jt(l_beyondMidPoint) Then
            Return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_), l_geographicMapCellPosition)
        End If
    End If
    Return 0
    Return 0
End Function
Function UnitWaypointBehavior2__m_processTargetList_0(ByVal this_ As LongInt) As LongInt
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(jm_getPossibleTargetList_0(this_)) - 1))
        Dim jfirst_N88529 As Boolean = True
        Do
            If (Not jfirst_N88529) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N88529 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_layerInterface As LongInt = jm_get_1__hI(jm_getPossibleTargetList_0(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDestroyed_0(l_layerInterface)) Then
                jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this_), l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this_, l_layerInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        UnitWaypointBehavior2__uset_waitingOnTargetPath(this_, 1)
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_clear_0(jm_getPossibleTargetList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_processTargeting_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AndAlso jt((jb((jt(jm_isInSensorRange_2__hUI(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_), jm_getCurrentTargetDistance_0(this_))) OrElse jt(jm_isTrackingWaypoint_0(this_))))))))) Then
        If jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))) Then
            jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_clearTarget_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        Dim l_dx As LongInt = 0
        Dim l_dy As LongInt = 0
        If jt(jm_isTrackingWaypoint_0(this_)) Then
            jm_updateCurrentPathGeographicMapCellPosition_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_point As LongInt = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) - jm_getX_0(l_point)))
            If (jexc <> 0) Then
                Return 0
            End If
            l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) - jm_getY_0(l_point)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy)
            If (jexc <> 0) Then
                Return 0
            End If
            l_dx = ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))))))
            If (jexc <> 0) Then
                Return 0
            End If
            l_dy = ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) Then
            jm_wander_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))) Then
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    jm_setLastPathGeographicMapCellPosition_1__hU(this_, jm_getCurrentPathGeographicMapCellPosition_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPathGeographicMapCellPosition_1__hO(this_, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this_, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getCurrentPathGeographicMapCellPosition_0(this_) <> UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)))) Then
        jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_waypointLayer As LongInt) As LongInt
    Dim l_waypointLayer As LongInt = p_waypointLayer
    If jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this_)) <> 0))) Then
        jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this_, l_waypointLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_MAX As LongInt = Integer__sget_MAX_VALUE()
        jm_setCurrentTargetDistance_1__hI(this_, l_MAX)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRandomGeographicMapCellHistory_1__hU(this_, UnitWaypointBehavior2__uget_waypointPathsListP(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_waypointLayer As LongInt) As LongInt
    Dim l_waypointLayer As LongInt = p_waypointLayer
    jm_setWaypointPathsList_1__hO(this_, UnitWaypointBehavior2__sget_runningWaypointPathList())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))) Then
        jthrow(Exception__new_1(jr_str(!"Should never be running here")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), l_waypointLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this_), UnitWaypointBehavior2__uget_waypointPathRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String(ByVal this_ As LongInt, ByVal p_waypointLayer As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_waypointLayer As LongInt = p_waypointLayer
    Dim l_reason As LongInt = p_reason
    jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_waypointLayer, l_reason)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this_), l_waypointLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, UnitWaypointBehavior2__uget_targetList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) = l_waypointLayer))) Then
        jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clearTarget_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_clearTarget_0(ByVal this_ As LongInt) As LongInt
    jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentTargetLayerInterface_1__hU(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTrackingWaypoint_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_MAX As LongInt = Integer__sget_MAX_VALUE()
    jm_setCurrentTargetDistance_1__hI(this_, l_MAX)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = UnitWaypointBehavior2__uget_targetList(this_)
    If jt(jb((jm_size_0(l_list) = 0))) Then
        Return 1
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N91949 As Boolean = True
        Do
            If (Not jfirst_N91949) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N91949 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_layerInterface As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_targetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_targetDistance As LongInt = p_targetDistance
    Return jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(this_) + jm_getHalfHeight_0(l_layerInterface)))))
    Return 0
End Function
Function UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_targetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_targetDistance As LongInt = p_targetDistance
    Return jb((l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(this_) + jm_getHalfHeight_0(l_layerInterface)))))
    Return 0
End Function
Function UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" with "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(ByVal this_ As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    If jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) Then
        jthrow(Exception__new_1(jr_concat(jr_str(!"Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(UnitWaypointBehavior2__uget_targetList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this_), l_advancedRTSGameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clearTarget_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    If jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_allbinaryLayer))) Then
        jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_allbinaryLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_cellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this_), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)))) Then
        jm_add_1__hO(jm_getSteeringVisitorList_0(this_), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_allbinaryLayer, l_cellPosition)
    Return 0
End Function
' jclass BuildingSteeringVisitor extends SteeringVisitor
' jfield BuildingSteeringVisitor jouter positionList
' jouter BuildingSteeringVisitor UnitWaypointBehavior2
Dim Shared BuildingSteeringVisitor__sinit As LongInt = 0
Function BuildingSteeringVisitor__clinit() As LongInt
    If (BuildingSteeringVisitor__sinit <> 0) Then
        Return 0
    End If
    BuildingSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    Return 0
End Function
Function BuildingSteeringVisitor__initFields(ByVal this_ As LongInt) As LongInt
    BuildingSteeringVisitor__uset_positionList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingSteeringVisitor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    BuildingSteeringVisitor__uset_jouter(this_, p_jouter)
    SteeringVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BuildingSteeringVisitor__initFields(this_)
End Function
Function BuildingSteeringVisitor__new_1(ByVal p_jouter As LongInt) As LongInt
    BuildingSteeringVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    BuildingSteeringVisitor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingSteeringVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jb((jm_size_0(jm_getList_0(this_)) > 0))) Then
            Dim l_allbinaryLayer As LongInt = jm_get_1__hI(jm_getList_0(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cellPosition As LongInt = jm_get_1__hI(jm_getPositionList_0(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_clear As LongInt = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this_), l_allbinaryLayer, l_cellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_clear) Then
                jm_clear_0(jm_getList_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_clear_0(BuildingSteeringVisitor__uget_positionList(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            End If
            Return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        End If
        Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"visit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingSteeringVisitor__m_getPositionList_0(ByVal this_ As LongInt) As LongInt
    Return BuildingSteeringVisitor__uget_positionList(this_)
    Return 0
End Function

