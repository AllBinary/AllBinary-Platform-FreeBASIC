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
' jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
' jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
Dim Shared UnitLayer__sinit As LongInt = 0
Dim Shared UnitLayer__sv_partialPositionList As LongInt = 0
Function UnitLayer__sget_partialPositionList() As LongInt
    UnitLayer__clinit()
    Return UnitLayer__sv_partialPositionList
End Function
Function UnitLayer__sset_partialPositionList(ByVal v As LongInt) As LongInt
    UnitLayer__clinit()
    UnitLayer__sv_partialPositionList = v
    Return v
End Function
Dim Shared UnitLayer__sv_SENSOR_RANGE_MULTIPLIER As LongInt = 0
Function UnitLayer__sget_SENSOR_RANGE_MULTIPLIER() As LongInt
    UnitLayer__clinit()
    Return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
End Function
Function UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(ByVal v As LongInt) As LongInt
    UnitLayer__clinit()
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v
    Return v
End Function
Dim Shared UnitLayer__sv_MOVE As LongInt = 0
Function UnitLayer__sget_MOVE() As LongInt
    UnitLayer__clinit()
    Return UnitLayer__sv_MOVE
End Function
Function UnitLayer__sset_MOVE(ByVal v As LongInt) As LongInt
    UnitLayer__clinit()
    UnitLayer__sv_MOVE = v
    Return v
End Function
Function UnitLayer__clinit() As LongInt
    If (UnitLayer__sinit <> 0) Then
        Return 0
    End If
    UnitLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4)
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
    UnitLayer__sv_MOVE = jr_str(!"Moving")
    Return 0
End Function
Function UnitLayer__initFields(ByVal this_ As LongInt) As LongInt
    UnitLayer__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_layerPartialCellPositionsUtil(this_, LayerPartialCellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_angleFactory(this_, AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_cellPositionFactory(this_, CellPositionFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_accelerationBasicDecimal(this_, BasicDecimal__new_1(1600))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_decelerationBasicDecimal(this_, BasicDecimal__new_1(((-1000))))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_resourceAnimation(this_, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_pathAnimation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_captionAnimationHelper(this_, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), ((-23)), ((-25)), 6, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_resourceLoad(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_rtsLogHelper(this_, RTSLayerLogHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_movementAngle(this_, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_sensorGeographicMapCellPositionList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_CAPITAL_EVENT(this_, CapitalEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__init_25(ByVal this_ As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_vehicleProperties As LongInt, ByVal p_healthInterface As LongInt, ByVal p_maxResourceLoad As LongInt, ByVal p_moveSoundInterface As LongInt, ByVal p_waypointLayerInterfaceFactoryInterface As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_decalAnimationInterfaceFactoryInterface As LongInt, ByVal p_resourceAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_direction As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_parentLayer As LongInt = p_parentLayer
    Dim l_advancedRTSProperties As LongInt = p_advancedRTSProperties
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_rootName As LongInt = p_rootName
    Dim l_name As LongInt = p_name
    Dim l_vehicleProperties As LongInt = p_vehicleProperties
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_maxResourceLoad As LongInt = p_maxResourceLoad
    Dim l_moveSoundInterface As LongInt = p_moveSoundInterface
    Dim l_waypointLayerInterfaceFactoryInterface As LongInt = p_waypointLayerInterfaceFactoryInterface
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Dim l_emptyAnimationInterfaceFactoryInterface As LongInt = p_emptyAnimationInterfaceFactoryInterface
    Dim l_baseAnimationInterfaceFactoryInterface As LongInt = p_baseAnimationInterfaceFactoryInterface
    Dim l_buildAnimationInterfaceFactoryInterface As LongInt = p_buildAnimationInterfaceFactoryInterface
    Dim l_verticleBuildAnimationInterfaceFactoryInterface As LongInt = p_verticleBuildAnimationInterfaceFactoryInterface
    Dim l_decalAnimationInterfaceFactoryInterface As LongInt = p_decalAnimationInterfaceFactoryInterface
    Dim l_resourceAnimationInterfaceFactoryInterface As LongInt = p_resourceAnimationInterfaceFactoryInterface
    Dim l_proceduralAnimationInterfaceFactoryInterface As LongInt = p_proceduralAnimationInterfaceFactoryInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_direction As LongInt = p_direction
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_viewPosition As LongInt = p_viewPosition
    AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__initFields(this_)
    jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this_, CollidableUnitBehavior__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this_, l_waypointLayerInterfaceFactoryInterface)
    UnitLayer__uset_maxResourceLoad(this_, jm_shortValue_0(l_maxResourceLoad))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_moveSoundInterface(this_, l_moveSoundInterface)
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) Then
        UnitLayer__uset_damageFloaters(this_, PtsDamageFloaters__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        UnitLayer__uset_damageFloatersPaintableInterface(this_, UnitLayer__uget_damageFloaters(this_))
    Else
        UnitLayer__uset_damageFloatersPaintableInterface(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        UnitLayer__uset_damageFloaters(this_, DamageFloaters__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) Then
        UnitLayer__uset_healthBar(this_, HealthBar__new_4(this_, jm_getHealthInterface_0(this_), HealthBarTwodAnimation__new_2(this_, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        UnitLayer__uset_healthBar(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    UnitLayer__uset_decalAnimation(this_, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_initResourceAnimation(this_, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_rotationAnimationInterfaceP(this_, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))
    jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxLevel_1__hI(this_, 12)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_vehicleProperties(this_, l_vehicleProperties)
    UnitLayer__uset_trackingEvent(this_, TrackingEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_initPathAnimation(this_, PathAnimation__new_2(this_, LinePathRelativeAnimation__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__new_25(ByVal p_remoteInfo As LongInt, ByVal p_parentLayer As LongInt, ByVal p_advancedRTSProperties As LongInt, ByVal p_groupInterface As LongInt, ByVal p_rootName As LongInt, ByVal p_name As LongInt, ByVal p_vehicleProperties As LongInt, ByVal p_healthInterface As LongInt, ByVal p_maxResourceLoad As LongInt, ByVal p_moveSoundInterface As LongInt, ByVal p_waypointLayerInterfaceFactoryInterface As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_emptyAnimationInterfaceFactoryInterface As LongInt, ByVal p_baseAnimationInterfaceFactoryInterface As LongInt, ByVal p_buildAnimationInterfaceFactoryInterface As LongInt, ByVal p_verticleBuildAnimationInterfaceFactoryInterface As LongInt, ByVal p_decalAnimationInterfaceFactoryInterface As LongInt, ByVal p_resourceAnimationInterfaceFactoryInterface As LongInt, ByVal p_proceduralAnimationInterfaceFactoryInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_direction As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    UnitLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitLayer, jsize_UnitLayer)
    UnitLayer__init_25(this_, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this_), l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this_)), jm_getGroupInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this_, UnitWaypointBehavior2__new_2(this_, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this_), l_hashtable, UnitLayer__uget_x(this_), UnitLayer__uget_y(this_), UnitLayer__uget_z(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_waypoint As LongInt = IIf(jt(J2MEUtil__s_isHTML_0()), MultipassNoCacheWaypoint__new_2(this_, AttackSound__s_getInstance_0()), NoCacheWaypoint__new_2(this_, AttackSound__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this_), l_waypoint)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initRangeHack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this_), 0)), jm_getUnitWaypointBehavior_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this_), jm_getCurrentGeographicMapCellPosition_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateSensorGeographicMapCellPositionList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this_), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_updateSensorGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) Then
        Dim l_currentGeographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_sensorRange As LongInt = ji((UnitLayer__uget_weaponRange(this_) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()))
        Dim l_geographicMapCompositeInterface As LongInt = UnitLayer__uget_allBinaryGameLayerManagerP(this_)
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalCells As LongInt = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_column As LongInt = jm_getColumn_0(l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_row As LongInt = jm_getRow_0(l_currentGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lastColumn As LongInt = ji((l_column + l_totalCells))
        Dim l_lastRow As LongInt = ji((l_row + l_totalCells))
        If jt(jb((l_lastColumn > jm_getColumns_0(l_tiledLayer)))) Then
            l_lastColumn = jm_getColumns_0(l_tiledLayer)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_lastRow > jm_getRows_0(l_tiledLayer)))) Then
            l_lastRow = jm_getRows_0(l_tiledLayer)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_firstColumn As LongInt = ji((l_column - l_totalCells))
        Dim l_firstRow As LongInt = ji((l_row - l_totalCells))
        If jt(jb((l_firstColumn < 0))) Then
            l_firstColumn = 0
        End If
        If jt(jb((l_firstRow < 0))) Then
            l_firstRow = 0
        End If
        Scope
            Dim l_index As LongInt = ji((l_lastColumn - 1))
            Dim jfirst_N106235 As Boolean = True
            Do
                If (Not jfirst_N106235) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N106235 = False
                If (Not jt(jb((l_index >= l_firstColumn)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = ji((l_lastRow - 1))
                    Dim jfirst_N106243 As Boolean = True
                    Do
                        If (Not jfirst_N106243) Then
                            l_index2 = ji((l_index2 - 1))
                        End If
                        jfirst_N106243 = False
                        If (Not jt(jb((l_index2 >= l_firstRow)))) Then
                            Exit Do
                        End If
                        Dim l_geographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_geographicMapCellPosition))) Then
                            jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_geographicMapCellPosition)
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
    End If
    Return 0
End Function
Function UnitLayer__m_getSensorGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_sensorGeographicMapCellPositionList(this_)
    Return 0
End Function
Function UnitLayer__m_select_0(ByVal this_ As LongInt) As LongInt
    UnitLayer__uset_pathAnimation(this_, UnitLayer__uget_initPathAnimation(this_))
    AdvancedRTSGameLayer__m_select_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_deselect_0(ByVal this_ As LongInt) As LongInt
    UnitLayer__uset_pathAnimation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__m_deselect_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_setSelected_1__pZ(ByVal this_ As LongInt, ByVal p_selected As LongInt) As LongInt
    Dim l_selected As LongInt = p_selected
    AdvancedRTSGameLayer__m_setSelected_1__hZ(this_, l_selected)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_selected) Then
        If jt(UnitLayer__uget_debug(this_)) Then
            UnitLayer__uset_rtsLogHelper(this_, RTSLayerSelectedLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        UnitLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2SelectedLogHelper__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(UnitLayer__uget_debug(this_)) Then
            UnitLayer__uset_rtsLogHelper(this_, RTSLayerLogHelper__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        UnitLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2LogHelper__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_pathsList As LongInt = p_pathsList
    jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, l_pathsList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_closestIndex As LongInt = ((-1))
    Dim l_shortestDistance As LongInt = Integer__sget_MAX_VALUE()
    Dim l_currentDistance As LongInt = Integer__sget_MAX_VALUE()
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_pathsList) - 1))
        Dim jfirst_N107269 As Boolean = True
        Do
            If (Not jfirst_N107269) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N107269 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_get_1__hI(l_pathsList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ji((jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this_), this_, jm_getMidPoint_0(l_geographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_currentDistance < l_shortestDistance))) Then
                l_shortestDistance = l_currentDistance
                l_closestIndex = l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_closestIndex >= 0))) Then
        Dim l_geographicMapCellPositionBasicArrayList As LongInt = jm_get_1__hI(l_pathsList, l_closestIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_teleportTo_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapCellHistory As LongInt, ByVal p_geographicMapCellPositionBasicArrayList As LongInt) As LongInt
    Dim l_geographicMapCellHistory As LongInt = p_geographicMapCellHistory
    Dim l_geographicMapCellPositionBasicArrayList As LongInt = p_geographicMapCellPositionBasicArrayList
    jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_onMovement_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    Do
        Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_trackingEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this_), 0)))) Then
            jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this_)), l_layerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(UnitLayer__uget_logUtil(this_), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this_)), this_, jr_str(!"onMovement"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_onMovementFound_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    Dim l_layerInterface As LongInt = jm_getLayerInterface_0(l_trackingEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this_), 0)))) Then
        jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this_)), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_initRangeHack_0(ByVal this_ As LongInt) As LongInt
    Dim l_basicWeaponPart As LongInt = jr_aget(jm_getPartInterfaceArray_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_weaponProperties As LongInt = jm_getWeaponProperties_0(l_basicWeaponPart)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_weaponRange(this_, jm_getRange_0(l_weaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitLayer__uset_initRangeAnimation(this_, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this_), UnitLayer__uget_weaponRange(this_), jm_getWidth_0(this_), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sensorRange As LongInt = ji((UnitLayer__uget_weaponRange(this_) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()))
    UnitLayer__uset_initSensorRangeAnimation(this_, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this_), jgetf_RED(UnitLayer__uget_basicColorFactory(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this_), UnitLayer__uget_weaponRange(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_delay(UnitLayer__uget_fireTimeHelper(this_), (ji(jm_getReloadTime_0(l_weaponProperties))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
        If jt(jm_isReadyForExplosion_0(this_)) Then
            Dim l_currentFrame As LongInt = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_size As LongInt = ji((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this_)) - 1))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_currentFrame = l_size))) Then
                If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
                    jm_setDestroyed_1__hZ(this_, 1)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            Else
                jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            jm_setAnimationInterface_1__hU(this_, UnitLayer__uget_destroyAnimationInterface(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), UnitLayer__uget_duration(this_), 0, 0)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setReadyForExplosion_1__hZ(this_, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_tick_0(UnitLayer__uget_captionAnimationHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this_), l_allBinaryLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_point As LongInt = jm_getMidPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_3__hIIU(this_, ji((jm_getX_0(l_point) - jm_getHalfWidth_0(this_))), ji((jm_getY_0(l_point) - jm_getHalfHeight_0(this_))), UnitLayer__uget_z(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_getCurrentGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Dim l_geographicMapCompositeInterface As LongInt = UnitLayer__uget_allBinaryGameLayerManagerP(this_)
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ji((UnitLayer__uget_x(this_) + jm_getHalfWidth_0(this_))), ji((UnitLayer__uget_y(this_) + jm_getHalfHeight_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMap As LongInt = l_geographicMapInterface
    If jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition))) Then
        jthrow(Exception__new_1(jr_concat(jr_str(!"Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_geographicMapCellPosition
    Return 0
End Function
Function UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    If jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this_))) Then
        jm_fireAll_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_reload_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_left_0(ByVal this_ As LongInt) As LongInt
    jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previousRotation_0(UnitLayer__uget_decalAnimation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_right_0(ByVal this_ As LongInt) As LongInt
    jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextRotation_0(UnitLayer__uget_decalAnimation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_down_0(ByVal this_ As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) Then
        jm_accelerate_1__hO(this_, UnitLayer__uget_decelerationBasicDecimal(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_up_0(ByVal this_ As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) Then
        jm_accelerate_1__hO(this_, UnitLayer__uget_accelerationBasicDecimal(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__m_initInputProcessors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N111734 As Boolean = True
        Do
            If (Not jfirst_N111734) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N111734 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_key As LongInt = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this_), l_key), l_layerManager, GameKeyEvent__sget_NONE())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_groundFriction_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_move_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_accelerate_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_accelerate As LongInt) As LongInt
    Dim l_accelerate As LongInt = p_accelerate
    jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))), 90)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_angleInfo As LongInt = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = ji((ji((jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(UnitLayer__uget_hashtable(this_), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_salvoInterface As LongInt = jr_aget(jm_getPartInterfaceArray_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getLevel_0(this_) > 1))) Then
        AdvancedRTSGameLayer__m_downgrade_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    AdvancedRTSGameLayer__m_upgrade_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initRangeHack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_groundFriction_0(ByVal this_ As LongInt) As LongInt
    Dim l_vehicleFrictionProperties As LongInt = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this_)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_trackTo_1__pS(ByVal this_ As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_reason As LongInt = p_reason
    Dim l_waypointBehaviorBase As LongInt = UnitLayer__uget_waypointBehaviorBase(this_)
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dx As LongInt = ji(((ji((jm_getXP_0(this_) + jm_getHalfWidth_0(this_)))) - jm_getX_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dy As LongInt = ji(((ji((jm_getYP_0(this_) + jm_getHalfHeight_0(this_)))) - jm_getY_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this_), this_, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_trackToDXY_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_trackToDXY_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleOfTarget As LongInt = 0
    jm_trackToDXYTargetAngle_3__hIII(this_, l_dx, l_dy, l_angleOfTarget)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_turnTo_3__pIII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_targetAngle As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_targetAngle As LongInt = p_targetAngle
    Dim l_waypointBehaviorBase As LongInt = UnitLayer__uget_waypointBehaviorBase(this_)
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_evading As LongInt = 0
    If jt(jb((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this_)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) Then
        jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        l_evading = 1
        l_targetAngle = ji((l_targetAngle + 180))
    End If
    Dim l_angleInfo As LongInt = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(l_angleInfo) - 270)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this_), this_, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this_), l_evading, l_targetAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyEventFactory As LongInt = GameKeyEventFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_dx = 0))) AndAlso jt(jb((l_dy = 0)))))) Then
        jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    ElseIf jt(jb(((ji(jm_getValue_0(UnitLayer__uget_movementAngle(this_)))) = l_angle))) Then
        If jt(jb((jt(jb((l_dx > 0))) AndAlso jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_LEFT(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        If jt(jb((jt(jb((l_dx < 0))) AndAlso jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        If jt(jb((jt(jb((l_dy > 0))) AndAlso jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_UP(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        If jt(jb((jt(jb((l_dy < 0))) AndAlso jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_DOWN(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_LEFT(UnitLayer__uget_angleFactory(this_))))) OrElse jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_handleDeltalY_2__hII(this_, l_dx, l_dy)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_UP(UnitLayer__uget_angleFactory(this_))))) OrElse jt(jb((UnitLayer__uget_movementAngle(this_) = jgetf_DOWN(UnitLayer__uget_angleFactory(this_)))))))) Then
            jm_handleDeltalX_2__hII(this_, l_dx, l_dy)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 1
    Else
        If jt(jb((l_nextUnvisitedPathGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
            If jt(jb((UnitLayer__uget_steeringInsideGeographicMapCellPosition(this_) <> l_nextUnvisitedPathGeographicMapCellPosition))) Then
                If jt(jb((jt(jb((jr_iabs(l_dx) > jr_iabs(l_dy)))) AndAlso jt(jb((l_dy <> 0)))))) Then
                    jm_handleDeltalY_2__hII(this_, l_dx, l_dy)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                ElseIf jt(jb((l_dx <> 0))) Then
                    jm_handleDeltalX_2__hII(this_, l_dx, l_dy)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                Else
                    jm_handleDeltalY_2__hII(this_, l_dx, l_dy)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End If
            Dim l_deltaAngle2 As LongInt = ji((jm_getValue_0(UnitLayer__uget_movementAngle(this_)) - l_angle))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_deltaAngle2 > 0))) Then
                jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT()))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT()))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 1
        Else
            jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_handleDeltalX_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_waypointBehaviorBase As LongInt = UnitLayer__uget_waypointBehaviorBase(this_)
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_dx > 0))) Then
        UnitLayer__uset_movementAngle(this_, jgetf_LEFT(UnitLayer__uget_angleFactory(this_)))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition)
    Else
        UnitLayer__uset_movementAngle(this_, jgetf_RIGHT(UnitLayer__uget_angleFactory(this_)))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition)
    End If
    jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, UnitLayer__uget_movementAngle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_handleDeltalY_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_waypointBehaviorBase As LongInt = UnitLayer__uget_waypointBehaviorBase(this_)
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_dy > 0))) Then
        UnitLayer__uset_movementAngle(this_, jgetf_UP(UnitLayer__uget_angleFactory(this_)))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition)
    Else
        UnitLayer__uset_movementAngle(this_, jgetf_DOWN(UnitLayer__uget_angleFactory(this_)))
        UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition)
    End If
    jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, UnitLayer__uget_movementAngle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_trackToDXYTargetAngle_3__pIII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_targetAngle As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_targetAngle As LongInt = p_targetAngle
    Dim l_list As LongInt = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) > 0))) Then
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
            Dim jfirst_N116699 As Boolean = True
            Do
                If (Not jfirst_N116699) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N116699 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                Dim l_steeringVisitor As LongInt = jm_get_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_anyType As LongInt = jm_visit_1__hO(l_steeringVisitor, this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_anyType = 0))) Then
                    jm_removeAt_1__hI(l_list, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireOrMove_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jnot(jm_turnTo_3__hIII(this_, l_dx, l_dy, l_targetAngle))) Then
        jm_fireOrMove_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_fireOrMove_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameKeyEventFactory As LongInt = GameKeyEventFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this_))) Then
        jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(UnitLayer__uget_showMoreCaptionStates(this_)) AndAlso jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this_))))))) Then
            jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this_), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_UP()))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this_), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_allStop_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this_, Canvas__sget_KEY_NUM0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_move_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_velocityXScaled As LongInt = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_velocityYScaled As LongInt = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_move_0(jm_getUnitWaypointBehavior_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_velocityXScaled <> 0))) OrElse jt(jb((l_velocityYScaled <> 0)))))) Then
            jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this_), 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_geographicMapCompositeInterface As LongInt = UnitLayer__uget_allBinaryGameLayerManagerP(this_)
            Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this_), l_geographicMapInterface, this_, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cellPosition As LongInt = jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory(this_))))) Then
                Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_tiledLayerUtil As LongInt = TiledLayerUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_x As LongInt = ji((UnitLayer__uget_x(this_) + ji(l_velocityXScaled)))
                Dim l_y As LongInt = ji((UnitLayer__uget_y(this_) + ji(l_velocityYScaled)))
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setPosition_3__hIIU(this_, l_x, l_y, UnitLayer__uget_z(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_allbinaryLayer As LongInt = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this_), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this_), l_allbinaryLayer, l_cellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this_))) Then
            jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this_))) AndAlso jt(jm_isVisible_0(this_))))) Then
            jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(UnitLayer__uget_logUtil(this_), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this_)), this_, jr_str(!"move"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_allStop_0(ByVal this_ As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jm_isVisible_0(this_)) Then
        AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics)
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
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this_), l_graphics, l_viewX, l_viewY)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Dim l_buildingLayer As LongInt = jm_getRtsLayer_0(l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this_), l_buildingLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_getVehicleProperties_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_vehicleProperties(this_)
    Return 0
End Function
Function UnitLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    AdvancedRTSGameLayer__m_damage_2__hII(this_, l_damage, l_damageType)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hI(UnitLayer__uget_damageFloaters(this_), l_damage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_damage > 0))) Then
        jm_damage_1__hI(jm_getHealthInterface_0(this_), l_damage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    Return 0
    Return 0
End Function
Function UnitLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    jm_putF_3__hSOS(UnitLayer__uget_logUtil(this_), jgetf_START(UnitLayer__uget_commonStrings(this_)), this_, jr_str(!"setDestroyed"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDestroyed_0(this_)) Then
        jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this_), 0)), jm_getUnitWaypointBehavior_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_)))) Then
            Dim l_damage As LongInt = jm_getMaxHealth_0(jm_getHealthInterface_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_damage > 10))) Then
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((l_damage < 100))) Then
                    jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), UnitLayer__uget_duration(this_), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                ElseIf jt(jb((l_damage < 1000))) Then
                    jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), ji((UnitLayer__uget_duration(this_) * 2)), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                ElseIf jt(jb((l_damage < 3000))) Then
                    jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), ji((UnitLayer__uget_duration(this_) * 4)), 0, 0)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End If
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_getLoad_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_resourceLoad(this_)
    Return 0
End Function
Function UnitLayer__m_clearResourceAnimation_0(ByVal this_ As LongInt) As LongInt
    UnitLayer__uset_resourceAnimation(this_, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitLayer__m_setLoad_1__pI(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    If jt(jb((l_resource > 0))) Then
        UnitLayer__uset_resourceAnimation(this_, UnitLayer__uget_initResourceAnimation(this_))
    Else
        jm_clearResourceAnimation_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    UnitLayer__uset_resourceLoad(this_, l_resource)
    Return 0
End Function
Function UnitLayer__m_addLoad_1__pI(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    UnitLayer__uset_resourceLoad(this_, ji((UnitLayer__uget_resourceLoad(this_) + l_resource)))
    Return 0
End Function
Function UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    If jt(jb((jm_getLoad_0(this_) > 0))) Then
        jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this_), jm_getLoad_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setLoad_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UnitLayer__m_createHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayerHudPaintable As LongInt = RTSLayerHudPaintable__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rtsLayerHudPaintable
    Return 0
End Function
Function UnitLayer__m_getHudPaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayerHudPaintable As LongInt = RTSLayerHudPaintable__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rtsLayerHudPaintable
    Return 0
End Function
Function UnitLayer__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function UnitLayer__s_getStaticType_0() As LongInt
    UnitLayer__clinit()
    Return 1
    Return 0
End Function
Function UnitLayer__m_getUnitWaypointBehavior_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWaypointBehavior_0(this_)
    Return 0
End Function
Function UnitLayer__m_getTrackingEvent_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_trackingEvent(this_)
    Return 0
End Function
Function UnitLayer__m_getCaptionAnimationHelper_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_captionAnimationHelper(this_)
    Return 0
End Function
Function UnitLayer__m_isSelfUpgradeable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UnitLayer__m_getMaxResourceLoad_0(ByVal this_ As LongInt) As LongInt
    Return UnitLayer__uget_maxResourceLoad(this_)
    Return 0
End Function
Function UnitLayer__s_getPartialpositionlist_0() As LongInt
    UnitLayer__clinit()
    Return UnitLayer__sget_partialPositionList()
    Return 0
End Function

