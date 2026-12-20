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
' jclass UnitRTSFormInput extends RTSFormInput
' jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
Dim Shared UnitRTSFormInput__sinit As LongInt = 0
Dim Shared UnitRTSFormInput__sv_DECAL_ID As LongInt = 0
Function UnitRTSFormInput__sget_DECAL_ID() As LongInt
    UnitRTSFormInput__clinit()
    Return UnitRTSFormInput__sv_DECAL_ID
End Function
Function UnitRTSFormInput__sset_DECAL_ID(ByVal v As LongInt) As LongInt
    UnitRTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = v
    Return v
End Function
Function UnitRTSFormInput__clinit() As LongInt
    If (UnitRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    UnitRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23)
    Return 0
End Function
Function UnitRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UnitRTSFormInput__init_1(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    RTSFormInput__init_1(this_, l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitRTSFormInput__initFields(this_)
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitRTSFormInput__uset_newUnitGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUU(jm_getHashtable_0(this_), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitRTSFormInput__new_1(ByVal p_groupInterface As LongInt) As LongInt
    UnitRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
    UnitRTSFormInput__init_1(this_, p_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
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
    jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_itemIndex As LongInt = p_itemIndex
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_associatedRtsLayer2 As LongInt = l_associatedRtsLayer
    Dim l_geographicMapCellPositionArea As LongInt = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2)
    Dim l_geographicMapCellPosition As LongInt = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUO(jm_getHashtable_0(this_), Layer__sget_ID(), l_associatedRtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hOU(jm_getHashtable_0(this_), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this_, l_layerManager, l_item, l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_selectedCellPoint As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_positionedLayer As LongInt = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapCompositeInterface As LongInt = jgetf_allBinaryGameLayerManagerP(l_positionedLayer)
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_cellPoint As LongInt = jm_getMidPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsLayer As LongInt = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_3__hIII(l_rtsLayer, ji((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer))), jm_getZP_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_layerInterface As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_itemIndex As LongInt = p_itemIndex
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
    jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"attemptBuild"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) Then
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeMoney_1__hI(l_capital, l_cost)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_advancedRTSPlayerLayerInterface As LongInt = l_rtsPlayerLayerInterface
        Dim l_advancedPlayerOwnedRTSLayers As LongInt = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) Then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function

