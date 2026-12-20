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
' jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
' jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
Dim Shared SelectedRTSLayersPlayerGameInput__sinit As LongInt = 0
Function SelectedRTSLayersPlayerGameInput__clinit() As LongInt
    If (SelectedRTSLayersPlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this_, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) OrElse jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__init_5(ByVal this_ As LongInt, ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_list As LongInt, ByVal p_playerInputId As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt) As LongInt
    Dim l_towerInfoPaintable As LongInt = p_towerInfoPaintable
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_list As LongInt = p_list
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_selectRTSLayerVisitorFactoryInterface As LongInt = p_selectRTSLayerVisitorFactoryInterface
    PlayerGameInput__init_3(this_, l_list, BasicArrayListD__new_0(), l_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__initFields(this_)
    jm_initInputProcessors_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this_, l_rtsPlayerLayerInterface)
    SelectedRTSLayersPlayerGameInput__uset_list(this_, l_list)
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this_, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__new_5(ByVal p_towerInfoPaintable As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_list As LongInt, ByVal p_playerInputId As LongInt, ByVal p_selectRTSLayerVisitorFactoryInterface As LongInt) As LongInt
    SelectedRTSLayersPlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this_, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    If jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_rtsLayer)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_upgrade_0(ByVal this_ As LongInt) As LongInt
    Dim l_anyChanged As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1))
        Dim jfirst_N90874 As Boolean = True
        Do
            If (Not jfirst_N90874) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N90874 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isUpgradeable_0(l_rtsLayer)) Then
                Dim l_capital As LongInt = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_upgradeCost As LongInt = jm_getUpgradeCost_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital)))) Then
                    l_anyChanged = 1
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), UpgradeSound__s_getInstance_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_upgrade_0(l_rtsLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))) Then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Else
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), ErrorSound__s_getInstance_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))) Then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_anyChanged) Then
        Dim l_rtsPlayerGameInput As LongInt = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_downgrade_0(ByVal this_ As LongInt) As LongInt
    Dim l_anyChanged As LongInt = 0
    Scope
        Dim l_index As LongInt = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_))
        Dim jfirst_N91689 As Boolean = True
        Do
            jfirst_N91689 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDowngradeable_0(l_rtsLayer)) Then
                l_anyChanged = 1
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), DowngradeSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_downgradeCost As LongInt = jm_getDowngradeCost_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_downgrade_0(l_rtsLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_capital As LongInt = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addMoney_1__hI(l_capital, l_downgradeCost)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))) Then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_anyChanged) Then
        Dim l_rtsPlayerGameInput As LongInt = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updatePaintable_0(l_rtsPlayerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_) <> 0))) Then
        jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Do
        Dim l_size As LongInt = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N92691 As Boolean = True
            Do
                If (Not jfirst_N92691) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N92691 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_gameKeyEvent As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_key = jm_getKey_0(l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processInputKey_1__hI(this_, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this_)) Then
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
        jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(ByVal this_ As LongInt) As LongInt
    Return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_selectedLayer As LongInt) As LongInt
    Dim l_selectedLayer As LongInt = p_selectedLayer
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jm_deselectAll_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer))) Then
            jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_))
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_selectedLayer As LongInt) As LongInt
    Dim l_selectedLayer As LongInt = p_selectedLayer
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Selected Layer: "))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_selectedLayer <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setSelectedRTSLayer"))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this_), l_selectedLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_deselectAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) > 0))) Then
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_tempList As LongInt = jm_getPreSelectedRTSLayersList_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_))
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_, l_tempList)
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)))), this_, jr_str(!"setSelectedRTSLayer"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) Then
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_))
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isAnyRTSLayerSelected_0(this_)) Then
        Return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1)))
    Else
        Return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Select all Preselected: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selectAllPreselected"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)) - 1))
        Dim jfirst_N94467 As Boolean = True
        Do
            If (Not jfirst_N94467) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N94467 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_select_0(l_rtsLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Deselect all Preselected: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"deselectAllPreselected"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)) - 1))
        Dim jfirst_N94839 As Boolean = True
        Do
            If (Not jfirst_N94839) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N94839 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_deselect_0(l_rtsLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_deselectAll_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1))
        Dim jfirst_N95070 As Boolean = True
        Do
            If (Not jfirst_N95070) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N95070 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_deselect_0(l_rtsLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) = 0))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(ByVal this_ As LongInt) As LongInt
    Return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this_)
    Return 0
End Function
Function SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(ByVal this_ As LongInt) As LongInt
    Return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)
    Return 0
End Function

