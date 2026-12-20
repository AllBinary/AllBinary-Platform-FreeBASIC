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
' jpackage org.allbinary.game.input.form
' jclass BuildingRTSFormInput extends RTSFormInput
' jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
Dim Shared BuildingRTSFormInput__sinit As LongInt = 0
Function BuildingRTSFormInput__clinit() As LongInt
    If (BuildingRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    Return 0
End Function
Function BuildingRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    BuildingRTSFormInput__uset_dropCellPositionHistory(this_, DropCellPositionHistory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__init_2(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt, ByVal p_isUnitProducer As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_isUnitProducer As LongInt = p_isUnitProducer
    RTSFormInput__init_1(this_, l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__initFields(this_)
    BuildingRTSFormInput__uset_isUnitProducer(this_, l_isUnitProducer)
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_buildingGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__new_2(ByVal p_groupInterface As LongInt, ByVal p_isUnitProducer As LongInt) As LongInt
    BuildingRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    BuildingRTSFormInput__init_2(this_, p_groupInterface, p_isUnitProducer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_itemIndex As LongInt = p_itemIndex
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_isPositionBlocked_0(ByVal this_ As LongInt) As LongInt
    Return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), jm_getSelectedGeographicCellPosition_0(this_))
    Return 0
End Function
Function BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Dim l_factoryItem As LongInt = l_item
    Dim l_layerInterfaceFactoryInterface As LongInt = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AndAlso jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_itemIndex As LongInt = p_itemIndex
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str(!"buildFromMotionInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerManager = 0))) Then
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_layerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDemoLocked_1__hO__xABCustomItem(this_, l_item)) Then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = jm_getSelectedGeographicCellPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        If jt(jnot(jm_isPositionBlocked_0(this_))) Then
            Dim l_geographicMapCellType As LongInt = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) Then
                If jt(jb((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
                    jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this_, l_layerManager, l_item, l_geographicMapCellPosition))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                Else
                    Dim l_positionedLayer As LongInt = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    Dim l_cellPoint As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
                Dim l_rtsLayer As LongInt = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this_))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            End If
        Else
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    Else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_itemIndex As LongInt = p_itemIndex
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, jr_str(!"attemptBuild"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerInterface))) Then
        Return 0
    End If
    Dim l_geographicMapCellType As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_occupyList) - 1))
        Dim jfirst_N93322 As Boolean = True
        Do
            If (Not jfirst_N93322) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N93322 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_geographicMapCompositeInterface As LongInt = l_layerManager
            Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) Then
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cost As LongInt = jm_getCost_0(l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_capital As LongInt = jm_getCapital_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Trying to Build: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" for: $"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_cost)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" with "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"attemptBuild"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) Then
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeMoney_1__hI(l_capital, l_cost)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    Else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), l_occupyList)) Then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(this_)) AndAlso jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))) Then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    Else
        If jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this_, l_layerInterface)) Then
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function
Function BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), l_occupyList, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsPlayerGameInput As LongInt = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_surroundList As LongInt = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_occupySize As LongInt = jm_size_0(l_occupyList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_surroundSize As LongInt = jm_size_0(l_surroundList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"occupySize: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_occupySize)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" surroundSize: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" surroundList: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isSurroundingCellsOffMap"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isSurroundOffMap As LongInt = 0
    If jt(jb((jt(jb((l_occupySize = 1))) AndAlso jt(jb((l_surroundSize <> 8)))))) Then
        l_isSurroundOffMap = 1
    ElseIf jt(jb((jt(jb((l_occupySize = 4))) AndAlso jt(jb((l_surroundSize <> 12)))))) Then
        l_isSurroundOffMap = 1
    End If
    If jt(jb((jt(jb((l_occupySize = 0))) OrElse jt(l_isSurroundOffMap)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

