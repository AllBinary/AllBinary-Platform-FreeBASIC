'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.form
' jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
' jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
Dim Shared BuildingAdvancedRTSFormInput__sinit As LongInt = 0
Function BuildingAdvancedRTSFormInput__clinit() As LongInt
    If (BuildingAdvancedRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    BuildingAdvancedRTSFormInput__sinit = 1
    BuildingRTSFormInput__clinit()
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this_, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__init_2(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt, ByVal p_isUnitProducer As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_isUnitProducer As LongInt = p_isUnitProducer
    BuildingRTSFormInput__init_2(this_, l_groupInterface, l_isUnitProducer)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingAdvancedRTSFormInput__initFields(this_)
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jr_str(!"Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__new_2(ByVal p_groupInterface As LongInt, ByVal p_isUnitProducer As LongInt) As LongInt
    BuildingAdvancedRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
    BuildingAdvancedRTSFormInput__init_2(this_, p_groupInterface, p_isUnitProducer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this_))) OrElse jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this_)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_advancedRTSPlayerLayerInterface As LongInt = l_rtsPlayerLayerInterface
    Dim l_advancedPlayerOwnedRTSLayers As LongInt = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalHouses As LongInt = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_totalHouses < 1))) AndAlso jt(jb((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(!" House")) < 0)))))) Then
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerInterface)
    Return 0
End Function
Function BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) Then
        jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

