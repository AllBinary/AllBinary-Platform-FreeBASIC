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
' jpackage org.allbinary.game.layer
' jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
' jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
Dim Shared AdvancedRTSGameLayer__sinit As LongInt = 0
Function AdvancedRTSGameLayer__clinit() As LongInt
    If (AdvancedRTSGameLayer__sinit <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__sinit = 1
    RTSLayer__clinit()
    Return 0
End Function
Function AdvancedRTSGameLayer__initFields(ByVal this_ As LongInt) As LongInt
    AdvancedRTSGameLayer__uset_parentLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this_, NullTickable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__s_createSimulated_0() As LongInt
    AdvancedRTSGameLayer__clinit()
    Dim l_nullAnimationInterfaceFactoryInterface As LongInt = NullAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nullIndexedAnimationInterfaceFactoryInterface As LongInt = NullIndexedAnimationFactory__s_getFactoryInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0())
    Return 0
End Function
Function AdvancedRTSGameLayer__init_18(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_parentLayer As LongInt = p_parentLayer
    Dim l_advancedRTSProperties As LongInt = p_advancedRTSProperties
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
    RTSLayer__init_16(this_, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__initFields(this_)
    jm_setVisible_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this_, WaypointBehaviorBase__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__uset_shakeListener(this_, jgetf_shakeListener(l_advancedRTSProperties))
    AdvancedRTSGameLayer__uset_vibration(this_, jgetf_vibration(l_advancedRTSProperties))
    AdvancedRTSGameLayer__uset_duration(this_, jgetf_duration(l_advancedRTSProperties))
    jm_setParentLayer_1__hO__xPathFindingLayerInterface(this_, l_parentLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__new_18(ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_healthInterface As LongInt, ByVal p_rtsFormInput As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    AdvancedRTSGameLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
    AdvancedRTSGameLayer__init_18(this_, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this_)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_advancedRTSPlayerLayerInterface As LongInt = l_rtsPlayerLayerInterface
    If jt(jb((jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) OrElse jt(jb((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0()))))))) Then
        jm_setVisible_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setVisible_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    RTSLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getParentLayer_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__uget_parentLayer(this_)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_parentLayer As LongInt) As LongInt
    Dim l_parentLayer As LongInt = p_parentLayer
    AdvancedRTSGameLayer__uset_parentLayer(this_, l_parentLayer)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getWaypointBehavior_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this_)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_unitWaypointHelper As LongInt) As LongInt
    Dim l_unitWaypointHelper As LongInt = p_unitWaypointHelper
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this_, l_unitWaypointHelper)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getWaypointLogHelper_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__uget_waypointLogHelperP(this_)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this_)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this_)
    Return 0
End Function
Function AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AdvancedRTSGameLayer__uget_parentLayer(this_) <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) Then
        Dim l_parentAdvancedRTSGameLayer As LongInt = AdvancedRTSGameLayer__uget_parentLayer(this_)
        If jt(jb((jm_getType_0(l_parentAdvancedRTSGameLayer) <> 1))) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getType_0(this_) <> 1))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buildingDirection As LongInt = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleInfo As LongInt = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) + 90)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyEventFactory As LongInt = GameKeyEventFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())))) Then
        jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((l_angle > 180))) AndAlso jt(jb((l_angle < 360)))))) Then
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle <= 190))) Then
                Return 1
            End If
        Else
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle >= 170))) Then
                Return 1
            End If
        End If
    ElseIf jt(jb((l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())))) Then
        jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((l_angle > 180))) AndAlso jt(jb((l_angle < 360)))))) Then
            jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle > 315))) Then
                Return 1
            End If
        Else
            jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle < 45))) Then
                Return 1
            End If
        End If
    ElseIf jt(jb((l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) Then
        jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((l_angle > 90))) AndAlso jt(jb((l_angle < 270)))))) Then
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle < 135))) Then
                Return 1
            End If
        Else
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle > 45))) Then
                Return 1
            End If
        End If
    ElseIf jt(jb((l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) Then
        jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((l_angle > 90))) AndAlso jt(jb((l_angle < 270)))))) Then
            jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_angle > 225))) Then
                Return 1
            End If
        Else
            jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT()))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jt(jb((l_angle < 315))) AndAlso jt(jb((l_angle > 180)))))) Then
                Return 1
            End If
        End If
    Else
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Dim l_geographicMapCompositeInterface As LongInt = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this_)
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this_), l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this_))
    Return 0
End Function
Function AdvancedRTSGameLayer__m_setSelected_1__pZ(ByVal this_ As LongInt, ByVal p_selected As LongInt) As LongInt
    Dim l_selected As LongInt = p_selected
    RTSLayer__m_setSelected_1__hZ(this_, l_selected)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AdvancedRTSGameLayer__uget_debug(this_)) Then
        If jt(l_selected) Then
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this_, WaypointSelectedLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this_, Waypoint2SelectedLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableSelectedLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            AdvancedRTSGameLayer__uset_waypointLogHelperP(this_, WaypointLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this_, Waypoint2LogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent(ByVal this_ As LongInt, ByVal p_destroyedEvent As LongInt) As LongInt
    Dim l_destroyedEvent As LongInt = p_destroyedEvent
    Do
        Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_destroyedEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_layerInterface = this_))) Then
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_waypoint As LongInt = jm_getWaypoint_0(jm_getWaypointBehavior_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_reset_0(l_waypoint)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this_), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this_)), this_, jr_str(!"onDestroyed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

