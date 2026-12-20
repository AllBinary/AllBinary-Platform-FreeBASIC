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
' jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
' jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
Dim Shared AllBinaryGameCanvas__sinit As LongInt = 0
Dim Shared AllBinaryGameCanvas__sv_id As LongInt = 0
Function AllBinaryGameCanvas__sget_id() As LongInt
    AllBinaryGameCanvas__clinit()
    Return AllBinaryGameCanvas__sv_id
End Function
Function AllBinaryGameCanvas__sset_id(ByVal v As LongInt) As LongInt
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_id = v
    Return v
End Function
Dim Shared AllBinaryGameCanvas__sv_TYPE As LongInt = 0
Function AllBinaryGameCanvas__sget_TYPE() As LongInt
    AllBinaryGameCanvas__clinit()
    Return AllBinaryGameCanvas__sv_TYPE
End Function
Function AllBinaryGameCanvas__sset_TYPE(ByVal v As LongInt) As LongInt
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_TYPE = v
    Return v
End Function
Function AllBinaryGameCanvas__clinit() As LongInt
    If (AllBinaryGameCanvas__sinit <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__sinit = 1
    RunnableCanvas__clinit()
    AllBinaryGameCanvas__sv_id = 0
    AllBinaryGameCanvas__sv_TYPE = 2
    Return 0
End Function
Function AllBinaryGameCanvas__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryGameCanvas__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_touchFeatureFactory(this_, TouchFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_openGLFeatureFactory(this_, OpenGLFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_touchButtonFactory(this_, TouchButtonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameStrings(this_, GameStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this_, GameTickDisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameRunnable(this_, GameCanvasRunnable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gamePauseRunnable(this_, GameCanvasPauseRunnable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_formUtil(this_, FormUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_myFormUtil(this_, MyFormUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this_, SingleSensorGameUpdateProcessor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_endGameInfo(this_, EndGameInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_startIntermissionInterface(this_, Intermission__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this_, Intermission__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameLayerManager(this_, AllBinaryGameLayerManager__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameState(this_, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameStateTimeHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_realHighScoresPaintable(this_, HighScoresPaintable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_localPlayerGameInputList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_hashtable(this_, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_touchPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_cheatProcessor(this_, NoPlayerGameInput__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameInputProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_endGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_realEndGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_endGamePaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_endGameStatePaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_nonBotPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_intermissionPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this_, NullInitUpdatePaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_mainStateProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_processGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_mainMenuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_menuForm(this_, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_formPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_openMenuPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_menuPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_currentTouchInputFactory(this_, NoButtonsTouchInputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this_)), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_primaryPlayerQueue(this_, PrimaryPlayerQueueFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_secondaryPlayerQueue(this_, SecondaryPlayerQueueFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_BUILD_GAME(this_, jr_str(!"buildGame"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameTypeFactory(this_, GameTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_screenCapture(this_, ScreenCaptureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this_, BasicMotionGesturesHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameKeyEventHandler(this_, GameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_progressPaintable(this_, ProgressCanvasFactory__s_getLazyInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this_, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_rawGameInputProcessor(this_, GameCanvasInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_rawInputProcessor(this_, FormInputProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_inputProcessor(this_, jm_getRawGameInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_YIELD_SLEEP(this_, 100)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__init_5(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_gameLayerManager As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_buffered As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_gameLayerManager As LongInt = p_gameLayerManager
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_gameInitializationInterfaceFactoryInterface As LongInt = p_gameInitializationInterfaceFactoryInterface
    Dim l_buffered As LongInt = p_buffered
    RunnableCanvas__init_3(this_, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__initFields(this_)
    AllBinaryGameCanvas__uset_highScoresHelper(this_, jm_createHighScoresHelper_0(l_highScoresFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, l_gameInitializationInterfaceFactoryInterface)
    jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this_, l_gameLayerManager, l_buffered)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface)
    If jt(jb((jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this_))))) OrElse jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this_)))))))) Then
        AllBinaryGameCanvas__uset_gameBehavior(this_, DemoGameBehavior__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        AllBinaryGameCanvas__uset_menuBehavior(this_, BaseMenuBehavior__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        AllBinaryGameCanvas__uset_gameBehavior(this_, BaseGameBehavior__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        AllBinaryGameCanvas__uset_menuBehavior(this_, jm_getInGameMenuBehavior_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initPopupMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initSpecialPaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__new_5(ByVal p_commandListener As LongInt, ByVal p_gameLayerManager As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_gameInitializationInterfaceFactoryInterface As LongInt, ByVal p_buffered As LongInt) As LongInt
    AllBinaryGameCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
    AllBinaryGameCanvas__init_5(this_, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        Dim l_font As LongInt = jm_getFont_0(l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this_))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this_))), jm_getHeight_0(l_font))), this_, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        AllBinaryGameCanvas__uset_fontHeightP(this_, jm_getHeight_0(l_font))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this_), l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_popupMenuRectangle As LongInt = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicPopupMenuPaintable As LongInt = (jm_getOpenMenuPaintable_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getPopupMenuInputProcessor_0(this_) <> NoMenuInputProcessor__s_getInstance_0()))) Then
            Dim l_popupMenuInputProcessor As LongInt = (jm_getPopupMenuInputProcessor_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AllBinaryGameCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_getInGameMenuBehavior_0(ByVal this_ As LongInt) As LongInt
    Return InGameMenuBehavior__s_getInstance_0()
    Return 0
End Function
Function AllBinaryGameCanvas__m_setCurrentThread_0(ByVal this_ As LongInt) As LongInt
    If jt(J2MEUtil__s_isHTML_0()) Then
        RunnableCanvas__m_setCurrentThreadFake_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        RunnableCanvas__m_setCurrentThread_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Do
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this_, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_))
        jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_, l_displayChangeEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Dim l_formType As LongInt = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this_), l_rectangle, l_formType)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((AllBinaryGameCanvas__uget_currentTouchInputFactory(this_) <> NoButtonsTouchInputFactory__s_getInstance_0()))) Then
        jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function AllBinaryGameCanvas__m_processSleep_0(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__m_processSleep_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AllBinaryMediaManager__s_update_0()) Then
        If jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_)))) Then
            jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jb((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this_)) <> ((-1))))) Then
        jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initPopupMenu_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this_) = NoMenuInputProcessor__s_getInstance_0()))) Then
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_popupMenuRectangle As LongInt = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
            jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this_, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this_, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this_, l_popupMenuRectangle))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initMenu_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str(!"initMenu"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initMenu2_0(ByVal this_ As LongInt) As LongInt
    jm_closeMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formType As LongInt = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameLimitedCommandTextItemArrayFactory As LongInt = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commandTextItemArrayFactory As LongInt = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_items As LongInt = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMenuForm_1__hU(this_, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getMenuForm_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
        AllBinaryGameCanvas__uset_mainMenuInputProcessor(this_, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), ((-1)), this_, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    jm_setMenuInputProcessor_1__hO(this_, jm_getPopupMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_scrollSelectionForm <> ScrollSelectionFormNoneFactory__s_getInstance_0()))) Then
        jm_setFormPaintable_1__hO__xFormPaintable(this_, FormPaintable__new_1(l_scrollSelectionForm))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    jm_closeMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateMenu_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str(!"initMenu"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateMenu2_0(ByVal this_ As LongInt) As LongInt
    Dim l_scrollSelectionForm As LongInt = jm_getMenuForm_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_deleteAll_0(l_scrollSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameLimitedCommandTextItemArrayFactory As LongInt = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commandTextItemArrayFactory As LongInt = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_items As LongInt = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_items)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N112531 As Boolean = True
        Do
            If (Not jfirst_N112531) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N112531 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1(l_scrollSelectionForm, jr_strOf(jr_aget(l_items, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formType As LongInt = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_pause_0(ByVal this_ As LongInt) As LongInt
    jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_closeMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__m_pause_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_unPause_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_closeMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__m_unPause_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_isPausable_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_popupMenu_0(ByVal this_ As LongInt) As LongInt
    jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_popupMenu2_0(ByVal this_ As LongInt) As LongInt
    jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_), SelectSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMenuPaintable_1__hO(this_, jm_getFormPaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMenuInputProcessor_1__hO(this_, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_toggleMenu_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getMenuPaintable_0(this_) = jm_getOpenMenuPaintable_0(this_)))) Then
        jm_pause_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateMenu_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_popupMenu_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_getMenuPaintable_0(this_) = jm_getFormPaintable_0(this_)))) Then
        jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_unPause_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_closeMenu_0(ByVal this_ As LongInt) As LongInt
    jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_closeMenu2_0(ByVal this_ As LongInt) As LongInt
    jm_setMenuPaintable_1__hO(this_, jm_getOpenMenuPaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMenuInputProcessor_1__hO(this_, jm_getPopupMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_processorInit_0(ByVal this_ As LongInt) As LongInt
    jm_setMainStateProcessor_1__hU(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProcessGameProcessorInit_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(ByVal this_ As LongInt) As LongInt
    jm_setProcessGameProcessor_1__hO__xGameProcessor(this_, GameProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initSpecialPaint_0(ByVal this_ As LongInt) As LongInt
    jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(ByVal this_ As LongInt, ByVal p_gameLayerManager As LongInt, ByVal p_buffered As LongInt) As LongInt
    Dim l_gameLayerManager As LongInt = p_gameLayerManager
    Dim l_buffered As LongInt = p_buffered
    jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHighScoreSubmitted_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_gameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(l_buffered)) Then
        Dim l_BUFF_MESSAGE As LongInt = jr_str(!"XXX Not Buffering Causes Concurrency Issues XXX")
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), l_BUFF_MESSAGE, this_, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Buffering is disabled")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setGameInputProcessor_1__hU(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0()))) Then
        AllBinaryGameCanvas__uset_isCheating(this_, 1)
        AllBinaryGameCanvas__uset_cheatProcessor(this_, CheatGameInputProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_cheatProcessor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        AllBinaryGameCanvas__uset_isCheating(this_, 0)
        AllBinaryGameCanvas__uset_cheatProcessor(this_, NoPlayerGameInput__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    AllBinaryGameCanvas__uset_realEndGameProcessor(this_, EndGameProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEndGameProcessor_1__hU(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this_, StartIntermissionProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this_, EndGamePaintable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEndGamePaintable_1__hU(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIntermissionPaintable_1__hU(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_notifyIntermission_1__pZ(ByVal this_ As LongInt, ByVal p_enable As LongInt) As LongInt
    Dim l_enable As LongInt = p_enable
    If jt(l_enable) Then
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this_))
    Else
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(l_enable) Then
        jm_setIntermissionPaintable_1__hO(this_, jm_getStartIntermissionPaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setIntermissionPaintable_1__hU(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_mediaInit_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Setting Configurables"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this_, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeatureFactory As LongInt = GameFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_changedGameFeatureListener As LongInt = ChangedGameFeatureListener__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))) Then
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Sound Changing To: ")), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this_, jr_str(!"initConfigurable"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_mediaInit_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_sensorFeatureFactory As LongInt = SensorFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) OrElse jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))))) OrElse jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))))) Then
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_loadResourceLoadingLevel_1__hU(this_, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_initConfigurable_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processorInit_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initTouch_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initTouch_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameInitializedEvent As LongInt = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTouch_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_postInitTouch_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(ByVal this_ As LongInt, ByVal p_nextTouchInput As LongInt) As LongInt
    Dim l_nextTouchInput As LongInt = p_nextTouchInput
    If jt(jb((l_nextTouchInput <> AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)))) Then
        AllBinaryGameCanvas__uset_currentTouchInputFactory(this_, l_nextTouchInput)
        PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)), this_, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateTouch_0(ByVal this_ As LongInt) As LongInt
    jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateTouch2_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
        If jt(jb((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) - jm_getStartLevel_0(this_))) = 1))) Then
            jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_postInitTouch_0(ByVal this_ As LongInt) As LongInt
    jm_setTouchButtonsPaintable_1__hU(this_, TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScreenButtonPaintable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_addCommands_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_myCommandsFactory As LongInt = MyCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()))) Then
        jm_addCommand_1__hU(this_, jgetf_START_TRACE(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addCommand_1__hU(this_, jgetf_RESTART_COMMAND(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_PAUSE_COMMAND(l_myCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isOverScan As LongInt = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(J2MEUtil__s_isHTML_0()) Then
    ElseIf jt(SWTUtil__sget_isSWT()) Then
    ElseIf jt(jnot(l_isOverScan)) Then
        If jt(jb((jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) AndAlso jt(jm_isAny_0(InGameFeatures__new_0()))))) Then
            jm_addCommand_1__hU(this_, InGameOptionsForm__sget_DISPLAY())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_addCommand_1__hU(this_, jgetf_SAVE(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addCommand_1__hU(this_, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Do
        Dim l_itemLabel As LongInt = jm_getLabel_0(l_item)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), l_itemLabel)), this_, jr_str(!"itemStateChanged"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) Then
            Dim l_gameFeatureUtil As LongInt = GameFeatureUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) Then
                jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateTouch_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateScreenButtonPaintable_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str(!"itemStateChanged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(ByVal this_ As LongInt) As LongInt
    jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
        jm_setTouchPaintableP_1__hO(this_, jm_getTouchButtonsPaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setStartLevel_1__hI(this_, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
        jm_setTouchPaintableP_1__hO(this_, jm_getTouchButtonsPaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_)))) Then
        jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_getLayerManager_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameLayerManager(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    AllBinaryGameCanvas__uset_gameLayerManager(this_, l_layerManager)
    Return 0
End Function
Function AllBinaryGameCanvas__m_isGameOver_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameOver(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setGameOver_1__pZ(ByVal this_ As LongInt, ByVal p_gameOver As LongInt) As LongInt
    Dim l_gameOver As LongInt = p_gameOver
    AllBinaryGameCanvas__uset_gameOver(this_, l_gameOver)
    Return 0
End Function
Function AllBinaryGameCanvas__m_processGameOver_0(ByVal this_ As LongInt) As LongInt
    PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameOver_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removePauseCommand_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameState_1__hU(this_, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEndGamePaintable_1__hO(this_, jm_getEndGameStatePaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_isHighScoreSubmitted_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_highScoreSubmitted(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(ByVal this_ As LongInt, ByVal p_highScoreSubmitted As LongInt) As LongInt
    Dim l_highScoreSubmitted As LongInt = p_highScoreSubmitted
    AllBinaryGameCanvas__uset_highScoreSubmitted(this_, l_highScoreSubmitted)
    If jt(l_highScoreSubmitted) Then
        jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this_), NullHighScoresSingletonFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(!"isHighScoreSubmitted: ")), l_highScoreSubmitted)), this_, jr_str(!"setHighScoreSubmitted"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_getGameState_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameState(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(ByVal this_ As LongInt, ByVal p_gameState As LongInt) As LongInt
    Dim l_gameState As LongInt = p_gameState
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this_))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this_), l_gameState))), this_, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_gameState(this_, l_gameState)
    jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateEndGameProcessor_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateGameKeyEventProcessor_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateGameState_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this_), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((AllBinaryGameCanvas__uget_gameState(this_) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))))) Then
        jm_processPageAdState_0(l_gameAdState)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jm_getGameState_0(this_) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))))) OrElse jt(AllBinaryGameCanvas__uget_isCheating(this_))))) Then
    Else
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(ByVal this_ As LongInt) As LongInt
    jm_removeAllGameKeyInputListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(ByVal this_ As LongInt) As LongInt
    jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str(!"Remove PlayerInput Listeners"), this_, jr_str(!"removeAllGameKeyInputListeners"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1))
        Dim jfirst_N121372 As Boolean = True
        Do
            If (Not jfirst_N121372) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N121372 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_playerGameInput As LongInt = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeKeyInputListener_1__hO__xPlayerGameInput(this_, l_playerGameInput)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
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
Function AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), l_playerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateEndGameProcessor_0(ByVal this_ As LongInt) As LongInt
    jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateEndGameProcessor2_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jm_getGameState_0(this_) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))))) OrElse jt(jb((jm_getGameState_0(this_) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_)))))))) Then
        jm_setEndGameProcessor_1__hO(this_, AllBinaryGameCanvas__uget_realEndGameProcessor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setEndGameProcessor_1__hU(this_, Processor__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_buildGameInit_1__pZ(ByVal this_ As LongInt, ByVal p_isPortion As LongInt) As LongInt
    Dim l_isPortion As LongInt = p_isPortion
    Return 0
End Function
Function AllBinaryGameCanvas__m_cleanupGame_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str(!"Cleaning Up"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(ByVal this_ As LongInt, ByVal p_resourceLoadingLevel As LongInt) As LongInt
    Dim l_resourceLoadingLevel As LongInt = p_resourceLoadingLevel
    Dim l_gameInitializedEvent As LongInt = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_loadResources_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_gameInitializedEvent As LongInt = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLevel_1__hI(l_gameInitializedEvent, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_updateColor_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryGameCanvas__m_buildGame_1__pI(ByVal this_ As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_portion As LongInt = p_portion
    jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(!"Generic Build"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllGameKeyInputListenersOnBuild_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTouch_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(!"High Scores"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this_), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), AllBinaryGameCanvas__uget_highScoresHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHighScoresPaintable_1__hU(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(!"Finishing."))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hUO(jm_getEndGameInfoP_0(this_), jm_getGameInfo_0(jm_getLayerManager_0(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameOver_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(!"Finishing.."))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateColor_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(jm_getStartIntermissionPaintable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isRunningInAnotherThread_0(this_))) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(!"Finishing..."))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isMainCanvas_0(this_)) OrElse jt(jnot(jm_isInitialized_0(this_)))))) Then
        If jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) Then
            If jt(jb((jm_getCustomCommandListener_0(this_) <> 0))) Then
                jm_end_0(l_progressCanvas)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            jm_end_0(l_progressCanvas)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setInitialized_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getCustomCommandListener_0(this_) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) Then
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str(!"Show Game Paintable in DemoCanvas Thread"), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str(!"No GameCanvasStartListener"), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setBasicColorP_1__hU(AllBinaryGameCanvas__uget_colorFillPaintable(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_buildGame2_0(ByVal this_ As LongInt) As LongInt
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this_))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)))), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_playerGameInput As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1))
        Dim jfirst_N123968 As Boolean = True
        Do
            If (Not jfirst_N123968) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N123968 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this_))), jm_toString_0(l_playerGameInput))), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addKeyInputListener_1__hO__xPlayerGameInput(this_, l_playerGameInput)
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
Function AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(ByVal this_ As LongInt, ByVal p_gameCanvasStartListener As LongInt) As LongInt
    Dim l_gameCanvasStartListener As LongInt = p_gameCanvasStartListener
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this_, l_gameCanvasStartListener)
    Return 0
End Function
Function AllBinaryGameCanvas__m_loadState_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getLoadStateHashtable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_hashtable <> 0))) AndAlso jt(jb((jm_size_0(l_hashtable) > 0)))))) Then
        Dim l_levelAsString As LongInt = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_level As LongInt = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gameInfo As LongInt = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setCurrentLevel_1__hI(l_gameInfo, l_level)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_getLoadStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this_), AllBinaryGameCanvas__uget_hashtable(this_)))), this_, jr_str(!"getLoadStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryGameCanvas__uget_hashtable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this_), l_hashtable))), this_, jr_str(!"setLoadStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameCanvas__uset_hashtable(this_, l_hashtable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getCurrentStateHashtable_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_level As LongInt = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this_), l_hashtable))), this_, jr_str(!"getCurrentStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function
Function AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_draw_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOU(AllBinaryGameCanvas__uget_basicSetColorUtil(this_), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_clear_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_draw_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintIntermission_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyReleased_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyRepeated_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this_), l_keyCode, l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    If jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this_)) Then
        jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this_), l_keyCode, l_deviceId)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this_), this_, l_keyCode, l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Return 0
End Function
Function AllBinaryGameCanvas__m_endProgress_1__pZ(ByVal this_ As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_isProgress As LongInt = p_isProgress
    Dim l_portion As LongInt = 30
    If jt(jb((jt(l_isProgress) AndAlso jt(jm_isMainCanvas_0(this_))))) Then
        Dim l_myCommandsFactory As LongInt = MyCommandsFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_start_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this_), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
        l_portion = 4
    End If
    Return l_portion
    Return 0
End Function
Function AllBinaryGameCanvas__m_processPlayingGame_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_threadInit_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryGameCanvas__m_processGame_0(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__m_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AllBinaryMediaManager__s_update_0()) Then
        If jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_)))) Then
            jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_notifyDonePainting_0(ByVal this_ As LongInt) As LongInt
    Scope
        jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function AllBinaryGameCanvas__m_shouldWait_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AndroidUtil__s_isAndroid_0()) Then
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) Then
    Else
        If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) Then
            Dim l_openGLImageSpecificFactory As LongInt = OpenGLImageSpecificFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            Do While jt(jgetf_updating(l_openGLImageSpecificFactory))
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Game Thread"))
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
        If jt(jb((jm_getCustomCommandListener_0(this_) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) Then
            Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_shouldWait_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_threadInit_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getCustomCommandListener_0(this_) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) Then
            Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_open_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0(l_gameAdState)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameIsReady_1__hZ(l_gameAdState, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_run2_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) Then
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(J2MEUtil__s_isHTML_0()) Then
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_currentDisplayableFactory As LongInt = CurrentDisplayableFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setDisplayable_1__hO(l_currentDisplayableFactory, this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) Then
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Do While jt(jm_isRunning_0(this_))
            jm_run3_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
        jm_end_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str(!"this thread"), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Do While jt(jm_isRunning_0(this_))
            jm_run3_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
        jm_end_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_run3_0(ByVal this_ As LongInt) As LongInt
    jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper(this_), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processGame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processLoopSleep_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    RunnableCanvas__m_setRunning_1__hZ(this_, l_running)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(l_running) Then
        Else
            If jt(jb((jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) OrElse jt(SWTUtil__sget_isSWT())))) Then
                If jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) <> jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this_))))) Then
                    Dim l_currentDisplayableFactory As LongInt = CurrentDisplayableFactory__s_getInstance_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_clearRunnable_0(l_currentDisplayableFactory)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_end_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, AllBinaryGameCanvas__uget_SET_RUNNING(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_end_0(ByVal this_ As LongInt) As LongInt
    jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_cheatProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllGameKeyInputListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_endGameThread_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_endGameThread_0(ByVal this_ As LongInt) As LongInt
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_notPlayingAdState_0(l_gameAdState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_createHighScore_1__pL(ByVal this_ As LongInt, ByVal p_score As LongInt) As LongInt
    Dim l_score As LongInt = p_score
    Dim l_gameInfo As LongInt = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScore__new_4(0, jr_str(!"NONE"), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_name As LongInt, ByVal p_score As LongInt, ByVal p_autoSubmit As LongInt, ByVal p_isLast As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_name As LongInt = p_name
    Dim l_score As LongInt = p_score
    Dim l_autoSubmit As LongInt = p_autoSubmit
    Dim l_isLast As LongInt = p_isLast
    jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this_), l_abeClientInformation, this_, l_name, l_score, l_autoSubmit, l_isLast)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_name As LongInt, ByVal p_score As LongInt, ByVal p_autoSubmit As LongInt, ByVal p_isLast As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_name As LongInt = p_name
    Dim l_score As LongInt = p_score
    Dim l_autoSubmit As LongInt = p_autoSubmit
    Dim l_isLast As LongInt = p_isLast
    Dim l_highScore As LongInt = jm_createHighScore_1__hL(this_, l_score)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textBox As LongInt = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this_), AllBinaryGameCanvas__uget_highScoresHelper(this_), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getCustomCommandListener_0(this_), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isLast) Then
        jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this_), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(l_autoSubmit) Then
        jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_getGameStateTimeHelper_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameStateTimeHelper(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    AllBinaryGameCanvas__uset_initialized(this_, l_initialized)
    Return 0
End Function
Function AllBinaryGameCanvas__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_initialized(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__sget_id()
    Return 0
End Function
Function AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(ByVal this_ As LongInt, ByVal p_paintable As LongInt) As LongInt
    Dim l_paintable As LongInt = p_paintable
    AllBinaryGameCanvas__uset_progressPaintable(this_, l_paintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getStartIntermissionInterface_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_startIntermissionInterface(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_paintable As LongInt) As LongInt
    Dim l_paintable As LongInt = p_paintable
    AllBinaryGameCanvas__uset_touchPaintable(this_, l_paintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getTouchPaintableP_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_touchPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_endGamePaintable As LongInt) As LongInt
    Dim l_endGamePaintable As LongInt = p_endGamePaintable
    AllBinaryGameCanvas__uset_endGamePaintable(this_, l_endGamePaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getEndGamePaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_endGamePaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_intermissionPaintable As LongInt) As LongInt
    Dim l_intermissionPaintable As LongInt = p_intermissionPaintable
    AllBinaryGameCanvas__uset_intermissionPaintable(this_, l_intermissionPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getIntermissionPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_intermissionPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getEndGameInfoP_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_endGameInfo(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_highScoresPaintable As LongInt) As LongInt
    Dim l_highScoresPaintable As LongInt = p_highScoresPaintable
    AllBinaryGameCanvas__uset_highScoresPaintable(this_, l_highScoresPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getHighScoresPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_highScoresPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_realHighScoresPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_clearPlayerGameInputList_0(ByVal this_ As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1))
        Dim jfirst_N133367 As Boolean = True
        Do
            If (Not jfirst_N133367) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N133367 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), l_playerGameInput)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_playerGameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(ByVal this_ As LongInt, ByVal p_menuInputProcessor As LongInt) As LongInt
    Dim l_menuInputProcessor As LongInt = p_menuInputProcessor
    AllBinaryGameCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getMenuInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_menuInputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getMenuForm_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_menuForm(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(ByVal this_ As LongInt, ByVal p_menuForm As LongInt) As LongInt
    Dim l_menuForm As LongInt = p_menuForm
    AllBinaryGameCanvas__uset_menuForm(this_, l_menuForm)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getStartLevel_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_startLevel(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setStartLevel_1__pI(ByVal this_ As LongInt, ByVal p_startLevel As LongInt) As LongInt
    Dim l_startLevel As LongInt = p_startLevel
    AllBinaryGameCanvas__uset_startLevel(this_, l_startLevel)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_touchButtonsPaintable As LongInt) As LongInt
    Dim l_touchButtonsPaintable As LongInt = p_touchButtonsPaintable
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this_, l_touchButtonsPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_touchButtonsPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(ByVal this_ As LongInt, ByVal p_gameInputProcessor As LongInt) As LongInt
    Dim l_gameInputProcessor As LongInt = p_gameInputProcessor
    AllBinaryGameCanvas__uset_gameInputProcessor(this_, l_gameInputProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getGameInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameInputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(ByVal this_ As LongInt, ByVal p_endGameProcessor As LongInt) As LongInt
    Dim l_endGameProcessor As LongInt = p_endGameProcessor
    AllBinaryGameCanvas__uset_endGameProcessor(this_, l_endGameProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getEndGameProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_endGameProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_endGameStatePaintable As LongInt) As LongInt
    Dim l_endGameStatePaintable As LongInt = p_endGameStatePaintable
    AllBinaryGameCanvas__uset_endGameStatePaintable(this_, l_endGameStatePaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getEndGameStatePaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_endGameStatePaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_nonBotPaintable As LongInt) As LongInt
    Dim l_nonBotPaintable As LongInt = p_nonBotPaintable
    AllBinaryGameCanvas__uset_nonBotPaintable(this_, l_nonBotPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getNonBotPaintableP_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_nonBotPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(ByVal this_ As LongInt, ByVal p_startIntermissionPaintable As LongInt) As LongInt
    Dim l_startIntermissionPaintable As LongInt = p_startIntermissionPaintable
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this_, l_startIntermissionPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_startIntermissionPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(ByVal this_ As LongInt, ByVal p_mainStateProcessor As LongInt) As LongInt
    Dim l_mainStateProcessor As LongInt = p_mainStateProcessor
    AllBinaryGameCanvas__uset_mainStateProcessor(this_, l_mainStateProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getMainStateProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_mainStateProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(ByVal this_ As LongInt, ByVal p_processGameProcessor As LongInt) As LongInt
    Dim l_processGameProcessor As LongInt = p_processGameProcessor
    AllBinaryGameCanvas__uset_processGameProcessor(this_, l_processGameProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getProcessGameProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_processGameProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_openMenuPaintable As LongInt) As LongInt
    Dim l_openMenuPaintable As LongInt = p_openMenuPaintable
    AllBinaryGameCanvas__uset_openMenuPaintable(this_, l_openMenuPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getOpenMenuPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_openMenuPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(ByVal this_ As LongInt, ByVal p_popupMenuInputProcessor As LongInt) As LongInt
    Dim l_popupMenuInputProcessor As LongInt = p_popupMenuInputProcessor
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this_, l_popupMenuInputProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_popupMenuInputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getRawGameInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_rawGameInputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getRawInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_rawInputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(ByVal this_ As LongInt, ByVal p_inputProcessor As LongInt) As LongInt
    Dim l_inputProcessor As LongInt = p_inputProcessor
    AllBinaryGameCanvas__uset_inputProcessor(this_, l_inputProcessor)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_inputProcessor(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_menuPaintable As LongInt) As LongInt
    Dim l_menuPaintable As LongInt = p_menuPaintable
    AllBinaryGameCanvas__uset_menuPaintable(this_, l_menuPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getMenuPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_menuPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_formPaintable As LongInt) As LongInt
    Dim l_formPaintable As LongInt = p_formPaintable
    AllBinaryGameCanvas__uset_formPaintable(this_, l_formPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getFormPaintable_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_formPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_gameSpecificPaintable As LongInt) As LongInt
    Dim l_gameSpecificPaintable As LongInt = p_gameSpecificPaintable
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this_, l_gameSpecificPaintable)
    Return 0
End Function
Function AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__uget_gameSpecificPaintable(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_isSingleThread_0(ByVal this_ As LongInt) As LongInt
    Return jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) OrElse jt(SWTUtil__sget_isSWT())))
    Return 0
End Function
Function AllBinaryGameCanvas__m_isRunningInAnotherThread_0(ByVal this_ As LongInt) As LongInt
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
Function AllBinaryGameCanvas__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameCanvas__sget_TYPE()
    Return 0
End Function
Function AllBinaryGameCanvas__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__m_getTitle_0(this_)
    Return 0
End Function
Function AllBinaryGameCanvas__m_isPaused_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__m_isPaused_0(this_)
    Return 0
End Function

