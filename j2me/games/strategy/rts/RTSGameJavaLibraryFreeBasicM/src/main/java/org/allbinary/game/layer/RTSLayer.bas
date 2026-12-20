'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
' jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
Dim Shared RTSLayer__sinit As LongInt = 0
Dim Shared RTSLayer__sv_id As LongInt = 0
Function RTSLayer__sget_id() As LongInt
    RTSLayer__clinit()
    Return RTSLayer__sv_id
End Function
Function RTSLayer__sset_id(ByVal v As LongInt) As LongInt
    RTSLayer__clinit()
    RTSLayer__sv_id = v
    Return v
End Function
Dim Shared RTSLayer__sv_MAIN_INDEX As LongInt = 0
Function RTSLayer__sget_MAIN_INDEX() As LongInt
    RTSLayer__clinit()
    Return RTSLayer__sv_MAIN_INDEX
End Function
Function RTSLayer__sset_MAIN_INDEX(ByVal v As LongInt) As LongInt
    RTSLayer__clinit()
    RTSLayer__sv_MAIN_INDEX = v
    Return v
End Function
Dim Shared RTSLayer__sv_SECONDARY_INDEX As LongInt = 0
Function RTSLayer__sget_SECONDARY_INDEX() As LongInt
    RTSLayer__clinit()
    Return RTSLayer__sv_SECONDARY_INDEX
End Function
Function RTSLayer__sset_SECONDARY_INDEX(ByVal v As LongInt) As LongInt
    RTSLayer__clinit()
    RTSLayer__sv_SECONDARY_INDEX = v
    Return v
End Function
Function RTSLayer__clinit() As LongInt
    If (RTSLayer__sinit <> 0) Then
        Return 0
    End If
    RTSLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    RTSLayer__sv_id = 0
    RTSLayer__sv_MAIN_INDEX = 0
    RTSLayer__sv_SECONDARY_INDEX = 1
    Return 0
End Function
Function RTSLayer__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayer__uset_debug(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_showMoreCaptionStates(this_, RTSLayer__uget_debug(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2LogHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_waypointLogHelperP(this_, WaypointLogHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_waypoint2LogHelperP(this_, Waypoint2LogHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableLogHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_buildFrameTimeHelper(this_, TimeDelayHelper__new_1(50))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_fireTimeHelper(this_, TimeDelayHelper__new_1(700))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_BUILD_VALUE(this_, 63)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_healthInterface(this_, Health__sget_NULL_HEALTH())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_level(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_maxLevel(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_hackVerticleBuild(this_, RTSLayer__uget_BUILD_VALUE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_slightAngle(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_destroyed(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_selected(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_rtsLayerUtil(this_, RTSLayerUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__s_createSimulatedInstance_1__pO(ByVal p_remoteInfo As LongInt) As LongInt
    RTSLayer__clinit()
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_nullAnimationInterfaceFactoryInterface As LongInt = NullAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nullIndexedAnimationInterfaceFactoryInterface As LongInt = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0())
    Return 0
End Function
Function RTSLayer__init_16(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_rootName As LongInt = p_rootName
    Dim l_name As LongInt = p_name
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_rtsFormInput As LongInt = p_rtsFormInput
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Dim l_emptyAnimationInterfaceFactoryInterface As LongInt = p_emptyAnimationInterfaceFactoryInterface
    Dim l_baseAnimationInterfaceFactoryInterface As LongInt = p_baseAnimationInterfaceFactoryInterface
    Dim l_buildAnimationInterfaceFactoryInterface As LongInt = p_buildAnimationInterfaceFactoryInterface
    Dim l_verticleBuildAnimationInterfaceFactoryInterface As LongInt = p_verticleBuildAnimationInterfaceFactoryInterface
    Dim l_proceduralAnimationInterfaceFactoryInterface As LongInt = p_proceduralAnimationInterfaceFactoryInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_viewPosition As LongInt = p_viewPosition
    MultiPlayerGameLayer__init_5(this_, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__initFields(this_)
    jm_initInputProcessors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_rootName(this_, l_rootName)
    RTSLayer__uset_healthInterface(this_, l_healthInterface)
    RTSLayer__uset_rtsFormInput(this_, l_rtsFormInput)
    jm_setPosition_3__hIIU(this_, l_x, l_y, RTSLayer__uget_z(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_verticleBuildAnimationInterface(this_, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_buildAnimationInterface(this_, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_baseAnimationInterface(this_, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_emptyAnimationInterface(this_, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this_, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_initAnimationInterface(this_, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
    RTSLayer__uset_destroyAnimationInterface(this_, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_animation As LongInt = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_rangeAnimation(this_, l_animation)
    RTSLayer__uset_initRangeAnimation(this_, l_animation)
    RTSLayer__uset_sensorRangeAnimation(this_, l_animation)
    RTSLayer__uset_initSensorRangeAnimation(this_, l_animation)
    RTSLayer__uset_animationInterface(this_, RTSLayer__uget_initAnimationInterface(this_))
    RTSLayer__uset_geographicMapCellPositionAreaBase(this_, GeographicMapCellPositionArea__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__new_16(ByVal p_remoteInfo As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    RTSLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayer, jsize_RTSLayer)
    RTSLayer__init_16(this_, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = RTSLayer__uget_allBinaryGameLayerManagerP(this_)
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewPosition2 As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2, l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(this_), l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_animationInterface(this_, RTSLayer__uget_buildAnimationInterface(this_))
    RTSLayer__uset_hackVerticleBuild(this_, 0)
    Return 0
End Function
Function RTSLayer__m_select_0(ByVal this_ As LongInt) As LongInt
    RTSLayer__uset_rangeAnimation(this_, RTSLayer__uget_initRangeAnimation(this_))
    RTSLayer__uset_sensorRangeAnimation(this_, RTSLayer__uget_initSensorRangeAnimation(this_))
    jm_setSelected_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_deselect_0(ByVal this_ As LongInt) As LongInt
    Dim l_animation As LongInt = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayer__uset_rangeAnimation(this_, l_animation)
    RTSLayer__uset_sensorRangeAnimation(this_, l_animation)
    jm_setSelected_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_setSelected_1__pZ(ByVal this_ As LongInt, ByVal p_selected As LongInt) As LongInt
    Dim l_selected As LongInt = p_selected
    RTSLayer__uset_selected(this_, l_selected)
    Return 0
End Function
Function RTSLayer__m_isSelected_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_selected(this_)
    Return 0
End Function
Function RTSLayer__m_getPercentComplete_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_percentCompleteP(this_)
    Return 0
End Function
Function RTSLayer__m_getScrollSelectionForm_0(ByVal this_ As LongInt) As LongInt
    Return ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    Return 0
End Function
Function RTSLayer__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    RTSLayer__uset_animationInterface(this_, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
    Return 0
End Function
Function RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Do
        If jt(jm_isCompleted_0(this_)) Then
            jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_build_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSLayer__uget_logUtil(this_), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this_)), this_, jr_str(!"processTick"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function RTSLayer__m_reload_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayer__m_onMovement_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    Return 0
End Function
Function RTSLayer__m_onMovementFound_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    Return 0
End Function
Function RTSLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewX As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewY As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this_), l_graphics, l_viewX, l_viewY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    Return 0
End Function
Function RTSLayer__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__sget_id()
    Return 0
End Function
Function RTSLayer__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_isCompleted_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((RTSLayer__uget_hackVerticleBuild(this_) < RTSLayer__uget_BUILD_VALUE(this_)))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function RTSLayer__m_build_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this_))) Then
        RTSLayer__uset_animationInterface(this_, RTSLayer__uget_buildAnimationInterface(this_))
        jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        RTSLayer__uset_hackVerticleBuild(this_, ji((RTSLayer__uget_hackVerticleBuild(this_) + 1)))
    End If
    RTSLayer__uset_percentCompleteP(this_, jidiv(ji((100 * RTSLayer__uget_hackVerticleBuild(this_))), RTSLayer__uget_BUILD_VALUE(this_)))
    jm_updateInfo_0(jm_getHudPaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_isSelfUpgradeable_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RTSLayer__m_getCost_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_)
    Return 0
End Function
Function RTSLayer__m_getDowngradeCost_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_)
    Return 0
End Function
Function RTSLayer__m_getUpgradeCost_0(ByVal this_ As LongInt) As LongInt
    Return jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_)
    Return 0
End Function
Function RTSLayer__m_isUpgradeable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getLevel_0(this_) < jm_getMaxLevel_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_isDowngradeable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getLevel_0(this_) > 1))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_level(this_)
    Return 0
End Function
Function RTSLayer__m_setLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    RTSLayer__uset_level(this_, l_level)
    Return 0
End Function
Function RTSLayer__m_getVerticleBuildAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_verticleBuildAnimationInterface(this_)
    Return 0
End Function
Function RTSLayer__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_animationInterface(this_)
    Return 0
End Function
Function RTSLayer__m_setAnimationInterface_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    RTSLayer__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_targetGameLayer As LongInt) As LongInt
    Dim l_targetGameLayer As LongInt = p_targetGameLayer
    Dim l_anotherTargetDistance As LongInt = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(this_), this_, l_targetGameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_waypointBehaviorBase As LongInt = jm_getWaypointBehavior_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_createHudPaintable_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getHudPaintable_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getMaxLevel_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_maxLevel(this_)
    Return 0
End Function
Function RTSLayer__m_setMaxLevel_1__pI(ByVal this_ As LongInt, ByVal p_maxLevel As LongInt) As LongInt
    Dim l_maxLevel As LongInt = p_maxLevel
    RTSLayer__uset_maxLevel(this_, l_maxLevel)
    Return 0
End Function
Function RTSLayer__m_getHealthInterface_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_healthInterface(this_)
    Return 0
End Function
Function RTSLayer__m_setHealthInterface_1__pO__xHealth(ByVal this_ As LongInt, ByVal p_healthInterface As LongInt) As LongInt
    Dim l_healthInterface As LongInt = p_healthInterface
    RTSLayer__uset_healthInterface(this_, l_healthInterface)
    Return 0
End Function
Function RTSLayer__m_getRTSFormInput_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_rtsFormInput(this_)
    Return 0
End Function
Function RTSLayer__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_destroyed(this_)
    Return 0
End Function
Function RTSLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    RTSLayer__uset_destroyed(this_, l_destroyed)
    If jt(jm_isDestroyed_0(this_)) Then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSLayer__m_getEndGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Return jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this_))
    Return 0
End Function
Function RTSLayer__m_getGeographicMapCellPositionArea_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_geographicMapCellPositionAreaBase(this_)
    Return 0
End Function
Function RTSLayer__m_shouldHandleStartSameAsEnd_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Return 0
End Function
Function RTSLayer__m_getWaypointBehavior_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getParentLayer_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getRTSLayer2LogHelper_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_rtsLayer2LogHelper(this_)
    Return 0
End Function
Function RTSLayer__m_getWaypointLogHelper_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_waypointLogHelperP(this_)
    Return 0
End Function
Function RTSLayer__m_getWaypoint2LogHelper_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_waypoint2LogHelperP(this_)
    Return 0
End Function
Function RTSLayer__m_getWaypointRunnableLogHelper_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_waypointRunnableLogHelperP(this_)
    Return 0
End Function
Function RTSLayer__m_shouldAddWaypointFromBuilding_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RTSLayer__m_getCaptionAnimationHelper_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_isShowMoreCaptionStates_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_showMoreCaptionStates(this_)
    Return 0
End Function
Function RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_geographicMapCellPositionBasicArrayList As LongInt) As LongInt
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = p_geographicMapCellPositionBasicArrayList
    Return 0
End Function
Function RTSLayer__m_getCurrentGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getTopLeftGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_pathsList As LongInt = p_pathsList
    Return 0
End Function
Function RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return 0
End Function
Function RTSLayer__m_setLoad_1__pI(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Return 0
End Function
Function RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_trackTo_1__pS(ByVal this_ As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_reason As LongInt = p_reason
    Return 0
End Function
Function RTSLayer__m_trackToDXY_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return 0
End Function
Function RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RTSLayer__m_getTrackingEvent_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Return 0
    Return 0
End Function
Function RTSLayer__m_allStop_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayer__s_getMinStaticType_0() As LongInt
    RTSLayer__clinit()
    Return 1
    Return 0
End Function
Function RTSLayer__s_getMaxStaticType_0() As LongInt
    RTSLayer__clinit()
    Return 4
    Return 0
End Function
Function RTSLayer__s_isRTSLayer_1__pO(ByVal p_layerInterface As LongInt) As LongInt
    RTSLayer__clinit()
    Dim l_layerInterface As LongInt = p_layerInterface
    If jt(jb((jt(jb((jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0()))) AndAlso jt(jb((jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function RTSLayer__m_implmentsTickableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RTSLayer__m_implmentsGameInputInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RTSLayer__m_getRootName_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_rootName(this_)
    Return 0
End Function
Function RTSLayer__m_getRotationAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)
    Return 0
End Function
Function RTSLayer__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation(ByVal this_ As LongInt, ByVal p_rotationAnimationInterface As LongInt) As LongInt
    Dim l_rotationAnimationInterface As LongInt = p_rotationAnimationInterface
    RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this_, l_rotationAnimationInterface)
    Return 0
End Function

