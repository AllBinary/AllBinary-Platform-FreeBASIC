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
' jpackage org.allbinary.game.input.form
' jclass WaypointRTSFormInput extends RTSFormInput
' jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
Dim Shared WaypointRTSFormInput__sinit As LongInt = 0
Function WaypointRTSFormInput__clinit() As LongInt
    If (WaypointRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    Return 0
End Function
Function WaypointRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this_, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__init_2(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt, ByVal p_isPrimaryWaypointCreator As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_isPrimaryWaypointCreator As LongInt = p_isPrimaryWaypointCreator
    RTSFormInput__init_1(this_, l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__initFields(this_)
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this_, l_isPrimaryWaypointCreator)
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__new_2(ByVal p_groupInterface As LongInt, ByVal p_isPrimaryWaypointCreator As LongInt) As LongInt
    WaypointRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    WaypointRTSFormInput__init_2(this_, p_groupInterface, p_isPrimaryWaypointCreator)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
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
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_point As LongInt = p_point
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isStickyItemSelected_0(this_)) OrElse jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) Then
        If jt(jb((jt(jm_isStickyItemSelected_0(this_)) AndAlso jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) Then
            Dim l_geographicMapCompositeInterface As LongInt = l_layerManager
            Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_x As LongInt = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_y As LongInt = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_geographicMapCellPosition As LongInt = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this_, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    Else
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_itemIndex As LongInt = jm_getSelectedStickyItemIndex_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOUO(this_, l_layerManager, jm_getSelectedStickyItem_0(this_), l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_cellPoint As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rtsLayer As LongInt = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCompositeInterface As LongInt = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex), l_itemIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_index As LongInt = p_index
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jr_concat(jr_str(!"Set Sticking Item: "), jr_strOf(l_item)), this_, jr_str(!"processSticky"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedStickyItem_1__hO__xABCustomItem(this_, l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedStickyItemIndex_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStickyItemSelected_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_, l_associatedRtsLayer)
    jm_put_2__hUO(jm_getHashtable_0(this_), Layer__sget_ID(), l_associatedRtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_itemIndex As LongInt = p_itemIndex
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jr_concat(jr_str(!"Layer: "), jr_strOf(l_layerInterface)), this_, jr_str(!"attemptBuild"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerInterface = 0))) Then
        jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this_), jr_str(!"Layer was null"), this_, jr_str(!"attemptBuild"), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    Dim l_list As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) OrElse jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list))))) Then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_layerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellType As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(l_list)
        Dim jfirst_N93658 As Boolean = True
        Do
            jfirst_N93658 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) Then
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_))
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
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"attemptBuild"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) Then
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeMoney_1__hI(l_capital, l_cost)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCellPosition As LongInt = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_waypointLayer As LongInt = l_layerInterface
        jm_addWayPoint_1__hO__xWaypointLayer(this_, l_waypointLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rtsPlayerGameInput As LongInt = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_advancedRTSPlayerLayerInterface As LongInt = l_rtsPlayerLayerInterface
        jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_waypointAvancedRTSGameLayer As LongInt = l_waypointLayer
        jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 1
    Else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 0
End Function
Function WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_stickyAssociatedAdvandedRtsLayer As LongInt = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this_)
    Dim l_list As LongInt = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this_)) Then
        jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

