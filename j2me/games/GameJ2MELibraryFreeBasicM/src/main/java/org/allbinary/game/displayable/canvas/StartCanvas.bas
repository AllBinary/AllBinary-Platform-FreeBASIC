'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.game.displayable.canvas
' jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
' jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
Dim Shared StartCanvas__sinit As LongInt = 0
Dim Shared StartCanvas__sv_id As LongInt = 0
Function StartCanvas__sget_id() As LongInt
    StartCanvas__clinit()
    Return StartCanvas__sv_id
End Function
Function StartCanvas__sset_id(ByVal v As LongInt) As LongInt
    StartCanvas__clinit()
    StartCanvas__sv_id = v
    Return v
End Function
Dim Shared StartCanvas__sv_BOT_GAME_STATS As LongInt = 0
Function StartCanvas__sget_BOT_GAME_STATS() As LongInt
    StartCanvas__clinit()
    Return StartCanvas__sv_BOT_GAME_STATS
End Function
Function StartCanvas__sset_BOT_GAME_STATS(ByVal v As LongInt) As LongInt
    StartCanvas__clinit()
    StartCanvas__sv_BOT_GAME_STATS = v
    Return v
End Function
Function StartCanvas__clinit() As LongInt
    If (StartCanvas__sinit <> 0) Then
        Return 0
    End If
    StartCanvas__sinit = 1
    RunnableCanvas__clinit()
    StartCanvas__sv_id = 0
    StartCanvas__sv_BOT_GAME_STATS = jr_str(!"Bot Game Statistics: ")
    Return 0
End Function
Function StartCanvas__initFields(ByVal this_ As LongInt) As LongInt
    StartCanvas__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_openGLFeatureFactory(this_, OpenGLFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_myCommandsFactory(this_, MyCommandsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_formUtil(this_, FormUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_basicGameDemoPaintable(this_, StatePaintableFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_specialAnimationInterface(this_, SpecialAnimation__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_paintedSpecialAnimationInterface(this_, SpecialAnimation__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_fullScreenUtil(this_, FullScreenUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_highScoresHelper(this_, HighScoresHelper__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_realHighScoresPaintable(this_, HighScoresPaintable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_state(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(6000))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_menuForm(this_, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_defaultPaintableInterface(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_paintableInterface(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_tempWait(this_, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameRunnable(this_, NullWaitGameRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_progressPaintable(this_, ProgressCanvasFactory__s_getLazyInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(StartCanvas__uget_features(this_), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_SET_STATE(this_, jr_str(!"setState"))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__init_7(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_paintable As LongInt, ByVal p_overlayPaintable As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_isContinue As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_paintable As LongInt = p_paintable
    Dim l_overlayPaintable As LongInt = p_overlayPaintable
    Dim l_gameInitializationInterfaceFactoryInterface As LongInt = p_gameInitializationInterfaceFactoryInterface
    Dim l_isContinue As LongInt = p_isContinue
    RunnableCanvas__init_3(this_, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__initFields(this_)
    jm_setWait_1__hI(this_, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, l_gameInitializationInterfaceFactoryInterface)
    jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this_, l_gameInitializationInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_overlayPaintable(this_, l_overlayPaintable)
    StartCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface)
    jm_setDefaultPaintableInterface_1__hO__xPaintable(this_, l_paintable)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaintableInterface_1__hO(this_, jm_getDefaultPaintableInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isContinue) Then
        jm_addCommand_1__hU(this_, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) Then
        jm_mediaInit_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__new_7(ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_paintable As LongInt, ByVal p_overlayPaintable As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_isContinue As LongInt) As LongInt
    StartCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_StartCanvas, jsize_StartCanvas)
    StartCanvas__init_7(this_, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Do
        Dim l_scrollSelectionForm As LongInt = jm_getMenuForm_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_scrollSelectionForm <> 0))) Then
            Dim l_formType As LongInt = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_rectangle As LongInt = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_init_0(StartCanvas__uget_overlayPaintable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this_), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_getCustomCommands_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(J2MEUtil__s_isHTML_0()) Then
        Dim l_commandArray As LongInt = jr_arrayOfN(4, CLngInt(jgetf_START_COMMAND(l_gameCommandsFactory)), CLngInt(jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())), CLngInt(GameInputMappingCanvas__sget_DISPLAY()), CLngInt(jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_commandArray
    Else
        Dim l_commandList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_inApplicationPurchaseFactory As LongInt = InApplicationPurchaseFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isEnabled_0(l_inApplicationPurchaseFactory)) Then
            Dim l_list As LongInt = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jt(jb((jm_size_0(l_list) > 0))) AndAlso jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))))))) Then
                jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
        jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            Dim l_isOverScan As LongInt = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(SWTUtil__sget_isSWT()) Then
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jnot(l_isOverScan)) Then
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commandArray As LongInt = jm_toArray_0(l_commandList)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_commandArray
    End If
    Return 0
End Function
Function StartCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commandArray As LongInt = jm_getCustomCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_commandArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N100746 As Boolean = True
        Do
            If (Not jfirst_N100746) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N100746 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_addCommand_1__hO__xCommand(this_, jr_aget(l_commandArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    CustomGameMenuUtil__s_add_1__hO(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_initPostPaint_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StartCanvas__m_mediaInit_0(ByVal this_ As LongInt) As LongInt
    AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_itemStateChanged_1__pO__xLcduiItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_initMenu_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__sget_id()
    Return 0
End Function
Function StartCanvas__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_keyReleased_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_keyRepeated_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_addGameKeyEvent_2__hIZ(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_keyReleasedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_removeGameKeyEvent_2__hIZ(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_keyRepeatedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    If jt(StartCanvas__uget_isSingleKeyRepeatableProcessing(this_)) Then
        jm_addGameKeyEvent_2__hIZ(this_, l_keyCode, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StartCanvas__m_addGameKeyEvent_2__pIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_repeated As LongInt = p_repeated
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> StartCanvas__uget_NONE(this_)))) Then
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_removeGameKeyEvent_2__pIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_repeated As LongInt = p_repeated
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> StartCanvas__uget_NONE(this_)))) Then
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_pause_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaused_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_unPause_0(ByVal this_ As LongInt) As LongInt
    jm_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaused_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_isPausable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_isGameOver_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_))), jr_str(!" since not a game"))), this_, jr_str(!"isGameOver"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Trying to continue a demo lol - only continue a game canvas not the demo"), this_, jr_str(!"setLoadStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_getLoadStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Trying to continue a demo lol - only continue a game canvas not the demo"), this_, jr_str(!"getLoadStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this_))
    Return 0
End Function
Function StartCanvas__m_getCurrentStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Trying to save the AI lol"), this_, jr_str(!"getCurrentStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this_))
    Return 0
End Function
Function StartCanvas__m_setHighScoreSubmitted_1__pZ(ByVal this_ As LongInt, ByVal p_isNotUsed As LongInt) As LongInt
    Dim l_isNotUsed As LongInt = p_isNotUsed
    Return 0
End Function
Function StartCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this_), l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this_), l_graphics, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_processGameOver_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Not Implemented since not a game"), this_, jr_str(!"setGameOver"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_demoStateChange_0(ByVal this_ As LongInt) As LongInt
    Dim l_newState As LongInt = ji((StartCanvas__uget_state(this_) + 1))
    If jt(jb((l_newState > 2))) Then
        l_newState = 0
    ElseIf jt(jb((l_newState = 2))) Then
        If jt(jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this_)))) Then
            l_newState = 0
        Else
            Dim l_highScores As LongInt = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()))) Then
                l_newState = 0
            Else
                jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this_), l_highScores)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    jm_setState_1__hI(this_, l_newState)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateDemoState_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_updateDemoState_0(ByVal this_ As LongInt) As LongInt
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this_))), this_, StartCanvas__uget_SET_STATE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this_), StartCanvas__uget_state(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((StartCanvas__uget_state(this_) = 0))) Then
        StartCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        StartCanvas__uset_paintedSpecialAnimationInterface(this_, jm_getSpecialAnimationInterface_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_reset_0(jm_getSpecialAnimationInterface_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((StartCanvas__uget_state(this_) = 1))) Then
        StartCanvas__uset_paintedSpecialAnimationInterface(this_, SpecialAnimation__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((StartCanvas__uget_state(this_) = 2))) Then
        StartCanvas__uset_highScoresPaintable(this_, jm_getRealHighScoresPaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processPageAdState_0(l_gameAdState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_getNextRandom_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_createGameLayerManager_1__pI(ByVal this_ As LongInt, ByVal p_randomValue As LongInt) As LongInt
    Dim l_randomValue As LongInt = p_randomValue
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_createRunnable_1__pI(ByVal this_ As LongInt, ByVal p_randomLevel As LongInt) As LongInt
    Dim l_randomLevel As LongInt = p_randomLevel
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_createCanvas_0(ByVal this_ As LongInt) As LongInt
    StartCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_randomLevel As LongInt = jm_getNextRandom_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_start_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StartCanvas__m_preDemoProcess_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(StartCanvas__uget_overlayPaintable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_processInputList_0(jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_preDemoProcess_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((StartCanvas__uget_state(this_) = 0))) Then
        Dim l_indexedAnimationBehavior As LongInt = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < 1))) Then
            jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_demoGameMidlet As LongInt = jm_getCustomCommandListener_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StartCanvas__m_startDemoGame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StartCanvas__m_processGame_0(ByVal this_ As LongInt) As LongInt
    jm_run_0(StartCanvas__uget_gameRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(StartCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Demo Thread"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCurrentThread_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFeature_1__hU(StartCanvas__uget_features(this_), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) Then
            jm_end_0(l_progressCanvas)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Demo Thread Running"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this_), this_, jm_getCustomCommandListener_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_initMenu_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_initPostPaint_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateDemoState_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isDefault_1__hU(StartCanvas__uget_features(this_), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this_)))) Then
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jm_isDefault_1__hU(StartCanvas__uget_features(this_), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this_)))) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        Else
            Do While jt(jm_isRunning_0(this_))
                jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processGame_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processLoopSleep_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_end_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(StartCanvas__uget_logUtil(this_), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(StartCanvas__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(StartCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    RunnableCanvas__m_setRunning_1__hZ(this_, l_running)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jb((jt((jb((jt(jm_isDefault_1__hU(StartCanvas__uget_features(this_), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this_)))) OrElse jt(J2MEUtil__s_isHTML_0()))))) AndAlso jt(jnot(l_running))))) Then
            Dim l_currentDisplayableFactory As LongInt = CurrentDisplayableFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clearRunnable_0(l_currentDisplayableFactory)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_end_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(StartCanvas__uget_logUtil(this_), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this_)), this_, StartCanvas__uget_SET_RUNNING(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_end_0(ByVal this_ As LongInt) As LongInt
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(StartCanvas__uget_baseGameStatistics(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(StartCanvas__uget_features(this_), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) Then
        jm_start_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Demo End"), this_, jgetf_RUN(StartCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartCanvas__m_setGameState_1__pO__xGameState(ByVal this_ As LongInt, ByVal p_gameState As LongInt) As LongInt
    Dim l_gameState As LongInt = p_gameState
    Return 0
End Function
Function StartCanvas__m_getGameState_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this_))
    Return 0
End Function
Function StartCanvas__m_getState_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_state(this_)
    Return 0
End Function
Function StartCanvas__m_setState_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    StartCanvas__uset_state(this_, l_state)
    Return 0
End Function
Function StartCanvas__m_isHighScoreSubmitted_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(StartCanvas__uget_logUtil(this_), jr_str(!"Wow the AI got a high score!"), this_, jr_str(!"isHighScoreSubmitted"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function StartCanvas__m_getRealHighScoresPaintable_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_realHighScoresPaintable(this_)
    Return 0
End Function
Function StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(ByVal this_ As LongInt, ByVal p_specialAnimationInterface As LongInt) As LongInt
    Dim l_specialAnimationInterface As LongInt = p_specialAnimationInterface
    jm_setFrame_1__hI(l_specialAnimationInterface, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    StartCanvas__uset_specialAnimationInterface(this_, l_specialAnimationInterface)
    Return 0
End Function
Function StartCanvas__m_getSpecialAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_specialAnimationInterface(this_)
    Return 0
End Function
Function StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(ByVal this_ As LongInt, ByVal p_paintableInterface As LongInt) As LongInt
    Dim l_paintableInterface As LongInt = p_paintableInterface
    StartCanvas__uset_paintableInterface(this_, l_paintableInterface)
    Return 0
End Function
Function StartCanvas__m_getPaintableInterface_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_paintableInterface(this_)
    Return 0
End Function
Function StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_defaultPaintableInterface As LongInt) As LongInt
    Dim l_defaultPaintableInterface As LongInt = p_defaultPaintableInterface
    StartCanvas__uset_defaultPaintableInterface(this_, l_defaultPaintableInterface)
    Return 0
End Function
Function StartCanvas__m_getDefaultPaintableInterface_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_defaultPaintableInterface(this_)
    Return 0
End Function
Function StartCanvas__m_getHighScoresFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_highScoresFactoryInterface(this_)
    Return 0
End Function
Function StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(ByVal this_ As LongInt, ByVal p_menuInputProcessor As LongInt) As LongInt
    Dim l_menuInputProcessor As LongInt = p_menuInputProcessor
    StartCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor)
    Return 0
End Function
Function StartCanvas__m_getMenuInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_menuInputProcessor(this_)
    Return 0
End Function
Function StartCanvas__m_getMenuForm_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_menuForm(this_)
    Return 0
End Function
Function StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(ByVal this_ As LongInt, ByVal p_menuForm As LongInt) As LongInt
    Dim l_menuForm As LongInt = p_menuForm
    StartCanvas__uset_menuForm(this_, l_menuForm)
    Return 0
End Function
Function StartCanvas__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_initialized(this_)
    Return 0
End Function
Function StartCanvas__m_getOverlayPaintable_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_overlayPaintable(this_)
    Return 0
End Function
Function StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(ByVal this_ As LongInt, ByVal p_basicGameDemoPaintable As LongInt) As LongInt
    Dim l_basicGameDemoPaintable As LongInt = p_basicGameDemoPaintable
    StartCanvas__uset_basicGameDemoPaintable(this_, l_basicGameDemoPaintable)
    Return 0
End Function
Function StartCanvas__m_getBasicGameDemoPaintable_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_basicGameDemoPaintable(this_)
    Return 0
End Function
Function StartCanvas__m_setTempWait_1__pI(ByVal this_ As LongInt, ByVal p_tempWait As LongInt) As LongInt
    Dim l_tempWait As LongInt = p_tempWait
    StartCanvas__uset_tempWait(this_, l_tempWait)
    Return 0
End Function
Function StartCanvas__m_getTempWait_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_tempWait(this_)
    Return 0
End Function
Function StartCanvas__m_isSingleThread_0(ByVal this_ As LongInt) As LongInt
    Return jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) OrElse jt(SWTUtil__sget_isSWT())))
    Return 0
End Function
Function StartCanvas__m_isRunningInAnotherThread_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) Then
        Return 1
    Else
        Return jm_isRunning_0(this_)
    End If
    Return 0
End Function
Function StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this_)
    Return 0
End Function
Function StartCanvas__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__m_getTitle_0(this_)
    Return 0
End Function
Function StartCanvas__m_isPaused_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__m_isPaused_0(this_)
    Return 0
End Function
Function StartCanvas__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__m_getType_0(this_)
    Return 0
End Function

