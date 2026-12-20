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
' jpackage org.allbinary.game.input
' jclass RTSPlayerGameInput extends PlayerGameInput
' jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
Dim Shared RTSPlayerGameInput__sinit As LongInt = 0
Function RTSPlayerGameInput__clinit() As LongInt
    If (RTSPlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function RTSPlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    RTSPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_removeInputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_isSingleKeyProcessing(this_, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) OrElse jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_motionGestureInputList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_selectedRtsFormInput(this_, NullRTSFormInputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__init_7(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_inputList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerPositionFinderInterface As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_inputList As LongInt = p_inputList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_towerInfoPaintable As LongInt = p_towerInfoPaintable
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerPositionFinderInterface As LongInt = p_layerPositionFinderInterface
    Dim l_selectRTSLayerVisitorFactoryInterface As LongInt = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this_, l_inputList, BasicArrayListD__new_0(), l_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__initFields(this_)
    jm_initInputProcessors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_gameCanvas(this_, l_gameCanvas)
    RTSPlayerGameInput__uset_inputList(this_, l_inputList)
    RTSPlayerGameInput__uset_towerInfoPaintable(this_, l_towerInfoPaintable)
    RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this_, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this_), jm_getRtsPlayerLayerInterface_0(this_), RTSPlayerGameInput__uget_inputList(this_), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_) <> NullRTSLayer__sget_NULL_RTS_LAYER()))) Then
        jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_scrollPlayerGameInput(this_, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this_), l_playerInputId))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_layerPositionFinderInterface(this_, l_layerPositionFinderInterface)
    Return 0
End Function
Function RTSPlayerGameInput__new_7(ByVal p_gameCanvas As LongInt, ByVal p_inputList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerPositionFinderInterface As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt) As LongInt
    RTSPlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
    RTSPlayerGameInput__init_7(this_, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this_), l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((RTSPlayerGameInput__uget_selectedRtsFormInput(this_) <> NullRTSFormInputFactory__s_getInstance_0()))) Then
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this_), l_allBinaryGameLayerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Do
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jr_str(!"onDisplayChangeEvent"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_0(jm_getRTSLayerInfoPaintable_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jr_str(!"onDisplayChangeEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_left_0(ByVal this_ As LongInt) As LongInt
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)), Canvas__sget_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_right_0(ByVal this_ As LongInt) As LongInt
    jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)), Canvas__sget_RIGHT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_LEFT()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_RIGHT()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), Canvas__sget_KEY_NUM1()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Do
        jm_processMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(RTSPlayerGameInput__uget_inputList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N97809 As Boolean = True
            Do
                If (Not jfirst_N97809) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N97809 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_gameKeyEvent As LongInt = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_key = jm_getKey_0(l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this_), l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this_), l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this_), l_key), l_layerManager, l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this_), l_key), l_layerManager, l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isIsSingleKeyProcessing_0(this_)) Then
            jm_clear_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_update_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Dim l_point As LongInt = jm_getCurrentPoint_0(l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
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
    Dim l_geographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_layer As LongInt = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this_), l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) Then
            l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_foundRTSLayer As LongInt = l_layer
        jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this_, l_foundRTSLayer, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this_, jr_str(!"select"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_geographicMapCellPosition As LongInt = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = 0
    Dim l_height As LongInt = 0
    If jt(jb((jm_size_0(l_list) > 0))) Then
        Scope
            Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
            Dim jfirst_N100338 As Boolean = True
            Do
                If (Not jfirst_N100338) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N100338 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                Dim l_rtsLayer As LongInt = jm_get_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_width = jm_getWidth_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_height = jm_getHeight_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawRect_4__hIIII(l_graphics, ji((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_point As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        l_width = jm_getCellWidth_0(l_allBinaryTiledLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        l_height = jm_getCellHeight_0(l_allBinaryTiledLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawRect_4__hIIII(l_graphics, ji((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer))), l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSPlayerGameInput__m_updatePaintable_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_getSelectedRtsFormInput_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_selectedRtsFormInput(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(ByVal this_ As LongInt, ByVal p_selectedRtsFormInput As LongInt) As LongInt
    Dim l_selectedRtsFormInput As LongInt = p_selectedRtsFormInput
    jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this_, jr_str(!"setSelectedRtsFormInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__uset_selectedRtsFormInput(this_, l_selectedRtsFormInput)
    Return 0
End Function
Function RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_towerInfoPaintable(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_getMotionGestureInputList_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_motionGestureInputList(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_getGameCanvas_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_gameCanvas(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_isSingleKeyProcessing(this_)
    Return 0
End Function
Function RTSPlayerGameInput__m_getScrollPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return RTSPlayerGameInput__uget_scrollPlayerGameInput(this_)
    Return 0
End Function

