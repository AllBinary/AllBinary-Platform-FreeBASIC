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
' jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
' jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
Dim Shared HumanRTSPlayerGameInput__sinit As LongInt = 0
Function HumanRTSPlayerGameInput__clinit() As LongInt
    If (HumanRTSPlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__sinit = 1
    RTSPlayerGameInput__clinit()
    Return 0
End Function
Function HumanRTSPlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    HumanRTSPlayerGameInput__uset_isDragging(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this_, TouchMotionGestureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_PRESSED(this_, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_RELEASED(this_, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_endPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_POSSIBLE(this_, jr_str(!"Possible: "))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_AT(this_, jr_str(!"At: "))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_METHOD(this_, jr_str(!"makeSelection"))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_ADDING(this_, jr_str(!"Adding: "))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_SPACE(this_, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this_, MultiSelectPaintable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__init_8(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_inputList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerPositionFinderInterface As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt, ByVal p_touchButtonsBuilderFactory As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_inputList As LongInt = p_inputList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_towerInfoPaintable As LongInt = p_towerInfoPaintable
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerPositionFinderInterface As LongInt = p_layerPositionFinderInterface
    Dim l_selectRTSLayerVisitorFactoryInterface As LongInt = p_selectRTSLayerVisitorFactoryInterface
    Dim l_touchButtonsBuilderFactory As LongInt = p_touchButtonsBuilderFactory
    RTSPlayerGameInput__init_7(this_, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__initFields(this_)
    HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this_, l_touchButtonsBuilderFactory)
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__new_8(ByVal p_gameCanvas As LongInt, ByVal p_inputList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerPositionFinderInterface As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt, ByVal p_touchButtonsBuilderFactory As LongInt) As LongInt
    HumanRTSPlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    HumanRTSPlayerGameInput__init_8(this_, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_motionGestureEvent As LongInt = jm_get_1__hI(jm_getMotionGestureInputList_0(this_), ji((jm_size_0(jm_getMotionGestureInputList_0(this_)) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_motionGestureInput As LongInt = jm_getMotionGesture_0(l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsFormInput As LongInt = jm_getSelectedRtsFormInput_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED(this_)))) Then
        Dim l_point As LongInt = jm_getCurrentPoint_0(l_motionGestureEvent)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)), l_point)) Then
            HumanRTSPlayerGameInput__uset_isDragging(this_, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jb((l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED(this_)))) Then
        Dim l_point As LongInt = jm_getCurrentPoint_0(l_motionGestureEvent)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)), l_point)) Then
            jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jm_isStickyItemSelected_0(l_rtsFormInput)) Then
            Dim l_previousRtsFormInput As LongInt = l_rtsFormInput
            jm_select_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this_), jm_getRtsPlayerLayerInterface_0(this_), l_layerManager, l_point)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_select_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_makeSelection_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayerList As LongInt = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectX1 As LongInt = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectY1 As LongInt = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectX2 As LongInt = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectY2 As LongInt = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_rectX1 > l_rectX2))) Then
        l_rectX2 = l_rectX1
        l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_rectY1 > l_rectY2))) Then
        l_rectY2 = l_rectY1
        l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_rectX1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_rectY1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_rectX2)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_rectY2)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, HumanRTSPlayerGameInput__uget_METHOD(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsLayer As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_rtsLayerList) - 1))
        Dim jfirst_N101017 As Boolean = True
        Do
            If (Not jfirst_N101017) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N101017 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_viewPosition As LongInt = jm_getViewPosition_0(l_rtsLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, (ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, HumanRTSPlayerGameInput__uget_METHOD(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this_), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))), ji((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))) Then
                jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this_)), jm_getName_0(l_rtsLayer))), this_, HumanRTSPlayerGameInput__uget_METHOD(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_select_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameLayer As LongInt = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_gameLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        Dim l_lastRTSLayer As LongInt = l_gameLayer
        If jt(jb((jm_getScrollSelectionForm_0(l_lastRTSLayer) <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) Then
            jm_updateForm_2__hUU(this_, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setSelectedRtsLayer_1__hO__xRTSLayer(this_, l_lastRTSLayer)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_updatePaintable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Scope
        Dim l_index As LongInt = ji((jm_size_0(jm_getMotionGestureInputList_0(this_)) - 1))
        Dim jfirst_N102233 As Boolean = True
        Do
            If (Not jfirst_N102233) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N102233 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_motionGestureEvent As LongInt = jm_get_1__hI(jm_getMotionGestureInputList_0(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_motionGestureInput As LongInt = jm_getMotionGesture_0(l_motionGestureEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_point As LongInt = jm_getCurrentPoint_0(l_motionGestureEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))))) Then
                HumanRTSPlayerGameInput__uset_startPoint(this_, l_point)
                HumanRTSPlayerGameInput__uset_endPoint(this_, l_point)
            ElseIf jt(jb((l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this_))))) Then
                HumanRTSPlayerGameInput__uset_endPoint(this_, l_point)
                jm_makeSelection_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                HumanRTSPlayerGameInput__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                HumanRTSPlayerGameInput__uset_endPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                HumanRTSPlayerGameInput__uset_endPoint(this_, l_point)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    If jt(jb((jm_size_0(jm_getMotionGestureInputList_0(this_)) > 0))) Then
        Dim l_endDrag As LongInt = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this_))) Then
            jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this_, l_layerManager)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(l_endDrag) Then
            HumanRTSPlayerGameInput__uset_isDragging(this_, 0)
        End If
    End If
    jm_clear_0(jm_getMotionGestureInputList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(ByVal this_ As LongInt, ByVal p_selectedRtsFormInput As LongInt) As LongInt
    Dim l_selectedRtsFormInput As LongInt = p_selectedRtsFormInput
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this_, jr_str(!"setSelectedRtsFormInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this_, l_selectedRtsFormInput)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedRtsLayer_1__hU(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_scrollSelectionForm As LongInt = jm_getScrollSelectionForm_0(l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_scrollSelectionForm <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()))) AndAlso jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this_)), 0) = jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))))) Then
        jm_updateForm_2__hOU(this_, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRtsLayer_1__hO__xRTSLayer(this_, l_rtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this_), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput(ByVal this_ As LongInt, ByVal p_scrollSelectionForm As LongInt, ByVal p_rtfFormInput As LongInt) As LongInt
    Dim l_scrollSelectionForm As LongInt = p_scrollSelectionForm
    Dim l_rtfFormInput As LongInt = p_rtfFormInput
    jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this_), l_scrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this_, l_rtfFormInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_rtSLayer As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_rtSLayer As LongInt = p_rtSLayer
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    If jt(jb((jt(jb((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AndAlso jt(jb((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this_)), 0) <> jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))))) Then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this_), ErrorSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Dim l_gameCanvas As LongInt = jm_getGameCanvas_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this_), SelectBuildingSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rtsLayer As LongInt = l_rtSLayer
        jm_select_0(l_rtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateFormForLayer_1__hO__xRTSLayer(this_, l_rtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this_))))) Then
            If jt(jm_isSelfUpgradeable_0(l_rtsLayer)) Then
                jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_endLevelTouchButtonsBuilder As LongInt = EndLevelTouchButtonsBuilder__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_) <> 0))) Then
                jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this_), jr_str(!"Set Player Default Form"), this_, jr_str(!"setSelectedRTSLayer"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this_), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRtsFormInput_1__hU(this_, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this_), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this_))))) Then
            jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_endLevelNoBuildingSelectedTouchButtonsBuilder As LongInt = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_) <> 0))) Then
                jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this_), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this_), l_rtSLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updatePaintable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_updatePaintable_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) > 1))) Then
        Dim l_geographicMapCompositeInterface As LongInt = jm_getGameCanvas_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_), l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this_), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_size_0(l_list) = 1))) Then
        Dim l_rtsLayer As LongInt = jm_get_1__hI(l_list, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this_), jm_createHudPaintable_0(l_rtsLayer))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this_), NullInitUpdatePaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    RTSPlayerGameInput__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((HumanRTSPlayerGameInput__uget_startPoint(this_) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())))) AndAlso jt(jb((HumanRTSPlayerGameInput__uget_endPoint(this_) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))))) Then
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rectX1 As LongInt = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rectY1 As LongInt = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rectX2 As LongInt = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rectY2 As LongInt = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_rectX1 > l_rectX2))) Then
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_rectY1 > l_rectY2))) Then
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji((l_rectX2 - l_rectX1)), ji((l_rectY2 - l_rectY1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this_), l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(ByVal this_ As LongInt) As LongInt
    Return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this_)
    Return 0
End Function
Function HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_selectedRtsLayer As LongInt) As LongInt
    Dim l_selectedRtsLayer As LongInt = p_selectedRtsLayer
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this_, l_selectedRtsLayer)
    Return 0
End Function

