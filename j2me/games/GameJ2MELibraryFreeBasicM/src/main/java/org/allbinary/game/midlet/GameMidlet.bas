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
' jpackage org.allbinary.game.midlet
' jclass GameMidlet extends ProgressMidlet implements CommandListener
' jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
Dim Shared GameMidlet__sinit As LongInt = 0
Function GameMidlet__clinit() As LongInt
    If (GameMidlet__sinit <> 0) Then
        Return 0
    End If
    GameMidlet__sinit = 1
    ProgressMidlet__clinit()
    Return 0
End Function
Function GameMidlet__initFields(ByVal this_ As LongInt) As LongInt
    GameMidlet__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_midletStrings(this_, MidletStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_myCommandsFactory(this_, MyCommandsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_gameStrings(this_, GameStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_DISPLAYABLE(this_, jr_str(!" Displayable: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_COMMAND_NAME(this_, jr_str(!"command Name/Label: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_NO_COMMAND(this_, jr_str(!"No Command"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_NO_DISPLAYABLE(this_, jr_str(!"No Displayable"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_COMMAND_ACTION(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_PAUSE_APP_BACKGROUND(this_, jr_str(!"pauseAppBackground"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this_, jr_str(!"unPauseAppBackground"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_aboutCommandProcessor(this_, AboutCommandProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_webCommandProcessor(this_, WebCommandProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_gameMidletStateFactory(this_, GameMidletStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_gameStartTimeHelper(this_, TimeDelayHelper__new_1(240))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_fullScreenUtil(this_, FullScreenUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_thread(this_, NullThread__sget_NULL_THREAD())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_startedBefore(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__init_1(ByVal this_ As LongInt, ByVal p_clientInformationFactory As LongInt) As LongInt
    Dim l_clientInformationFactory As LongInt = p_clientInformationFactory
    ProgressMidlet__init_1(this_, l_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__initFields(this_)
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), &h291, 6)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_loadGameForm(this_, CommandForm__s_getNullCommandForm_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO(l_progressCanvas, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_debugInterface(this_, DebugFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__new_1(ByVal p_clientInformationFactory As LongInt) As LongInt
    GameMidlet__clinit()
    Dim this_ As LongInt = jnew(jcid_GameMidlet, jsize_GameMidlet)
    GameMidlet__init_1(this_, p_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameMidlet__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameMidlet__m_setDemo_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_createGame_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_mediaShutdown_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_stopAll_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameMidlet__m_pauseApp_0(ByVal this_ As LongInt) As LongInt
    jm_pauseAppBackground_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_pauseAppBackground_1__pZ(ByVal this_ As LongInt, ByVal p_background As LongInt) As LongInt
    Dim l_background As LongInt = p_background
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) Then
        jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"<<<<<< Null"), this_, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_unPauseApp_0(ByVal this_ As LongInt) As LongInt
    jm_unPauseAppBackground_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_unPauseAppBackground_1__pZ(ByVal this_ As LongInt, ByVal p_background As LongInt) As LongInt
    Dim l_background As LongInt = p_background
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(AllBinarySensorManager__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameCanvasRunnableInterface As LongInt = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)
    If jt(jb((l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) Then
        jm_unPause_0(l_gameCanvasRunnableInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"<<<<<< Null"), this_, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameMidlet__m_destroyAppInRunnable_2__pZZ(ByVal this_ As LongInt, ByVal p_unconditional As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_unconditional As LongInt = p_unconditional
    Dim l_isProgress As LongInt = p_isProgress
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isProgress) Then
        jm_start_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_commandAction_2__hUO(this_, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_)), l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_destroyApp_1__hZ(this_, l_unconditional)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isProgress) Then
        jm_end_0(l_progressCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameMidlet__m_destroyApp_1__pZ(ByVal this_ As LongInt, ByVal p_unconditional As LongInt) As LongInt
    Dim l_unconditional As LongInt = p_unconditional
    Dim l_METHOD_NAME As LongInt = jr_str(!"GameMidlet::destroyApp")
    Do
        PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isDestroyed_0(this_))) Then
            jm_stopGameCanvasRunnableInterface_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setGameCanvasRunnableInterface_1__hU(this_, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_mediaShutdown_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        ProgressMidlet__m_destroyApp_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_startApp_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_gameAdState As LongInt = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_START_APP As LongInt = jr_str(!"startApp")
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, l_START_APP)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameCanvasRunnableInterface As LongInt = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)
        If jt(jb((l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) Then
            jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDemo_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"GameCanvasRunnableInterface is available"), this_, l_START_APP)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this_)))) Then
                jm_unPauseAppBackground_1__hZ(this_, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"GameCanvasRunnableInterface is not current displayable"), this_, l_START_APP)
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
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_)), this_, jr_str(!"startApp"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_destroyApp_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_notifyDestroyed_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_commandAction_2__pOO__xCommand_Displayable(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_displayable As LongInt = p_displayable
    Do
        Dim l_displayableAsString As LongInt = GameMidlet__uget_NO_DISPLAYABLE(this_)
        If jt(jb((l_displayable <> 0))) Then
            l_displayableAsString = jm_toString_0(l_displayable)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_label As LongInt = GameMidlet__uget_NO_COMMAND(this_)
        If jt(jb((l_command <> 0))) Then
            l_label = jm_getLabel_0(l_command)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this_)), l_label), GameMidlet__uget_DISPLAYABLE(this_)), l_displayableAsString)), this_, GameMidlet__uget_COMMAND_ACTION(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allbinaryGameCanvasRunnableInterface As LongInt = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)
        Dim l_gameCanvasRunnableInterface As LongInt = l_allbinaryGameCanvasRunnableInterface
        If jt(jb((l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) Then
            If jt(jb((jt(jb((jm_getCurrent_0(jm_getDisplay_0(this_)) <> l_gameCanvasRunnableInterface))) AndAlso jt(jb((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) <> jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))))))) Then
                jm_setDisplay_1__hO__xDisplayable(this_, l_gameCanvasRunnableInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_unPauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) Then
            Dim l_menuListener As LongInt = l_displayable
            jm_close_0(l_menuListener)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDisplay_1__hO__xDisplayable(this_, l_gameCanvasRunnableInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_unPauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)))) Then
            If jt(jb((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0))) Then
                jm_exitProgress_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this_, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)))) Then
            jm_exitProgress_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jt(jb((jt(jb((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)))) OrElse jt(jb((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) OrElse jt(jb((l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))))))) Then
            If jt(jb((jt(jb((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this_)) <> jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_))))) OrElse jt(jb((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) Then
                If jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_))) Then
                    If jt(jb((jt(jb((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)))) AndAlso jt(jm_isDemoLoading_0(this_))))) Then
                        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"Trying to Start Game Before Loading Complete"), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        GameMidlet__uset_startedBefore(this_, 1)
                        jm_createGame_0(this_)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Else
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"Starting Game Too Often"), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"Already in playing state"), this_, GameMidlet__uget_COMMAND_ACTION(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)))) Then
            Dim l_inApplicationPurchaseFactory As LongInt = InApplicationPurchaseFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_list As LongInt = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_lockableFeature As LongInt = jm_get_1__hI(l_list, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jm_size_0(l_list) > 0))) AndAlso jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)))))) Then
                jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(!"Already Purchased"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)))) Then
            If jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_))) Then
                If jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) Then
                    Dim l_menuListener As LongInt = l_displayable
                    jm_close_0(l_menuListener)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_stopGameCanvasRunnableInterface_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setDemo_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this_))))) Then
            jm_unPauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this_))))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_))))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDisplay_1__hO__xDisplayable(this_, l_displayable)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_menuListener As LongInt = l_displayable
            jm_open_0(l_menuListener)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDisplay_1__hO__xDisplayable(this_, l_displayable)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_START_TRACE(l_gameCommandsFactory)))) Then
            jm_start_0(GameMidlet__uget_debugInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameCanvas As LongInt = l_allbinaryGameCanvasRunnableInterface
            jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_stop_0(GameMidlet__uget_debugInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_unPauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameCanvas As LongInt = l_allbinaryGameCanvasRunnableInterface
            jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)))) Then
            Dim l_tempDisplayable As LongInt = l_displayable
            If jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm))) Then
                jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()))) Then
            Dim l_tempDisplayable As LongInt = l_displayable
            If jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) Then
                Dim l_gameInputMappingCanvas As LongInt = l_tempDisplayable
                jm_update_0(l_gameInputMappingCanvas)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command)) Then
            Dim l_tempDisplayable As LongInt = l_displayable
            If jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas))) Then
                Dim l_highScoresCanvas As LongInt = l_tempDisplayable
                jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())))) Then
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()))) Then
            Dim l_menuListener As LongInt = l_displayable
            jm_close_0(l_menuListener)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_commandAction_2__hUU(this_, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = GameInputMappingCanvas__sget_DISPLAY()))) Then
            If jt(J2MEUtil__s_isHTML_0()) Then
                jm_pauseAppBackground_1__hZ(this_, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = GameInputMappingCanvas__sget_DEFAULT()))) Then
            Dim l_tempDisplayable As LongInt = l_displayable
            If jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) Then
                Dim l_gameInputMappingCanvas As LongInt = l_tempDisplayable
                jm_setDefault_0(l_gameInputMappingCanvas)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = InGameOptionsForm__sget_DISPLAY()))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"In Game Options"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_layerManager As LongInt = jm_createGameLayerManager_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_inGameOptionsFormFactory As LongInt = InGameOptionsFormFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this_, InGameFeatures__new_0(), jr_str(!"Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_inGameOptionsForm As LongInt = jm_get_0(l_inGameOptionsFormFactory)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = InGameOptionsForm__sget_DEFAULT()))) Then
            Dim l_inGameOptionsForm As LongInt = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)))) Then
            AllBinaryMediaManager__s_setMuted_1__hZ(1)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_stopAll_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            GameMidlet__uset_isFullScreen(this_, jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setResized_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)))) Then
            jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_commandAction_2__hUO(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Close isFullScreen/change: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_), GameMidlet__uget_isFullScreen(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" isResized: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, GameMidlet__uget_COMMAND_ACTION(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jm_isResized_0(this_)) OrElse jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_), GameMidlet__uget_isFullScreen(this_)))))) Then
                jm_updateFullScreen_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            AllBinaryMediaManager__s_setMuted_1__hZ(0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)))) Then
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_keyValuePersistance As LongInt = GamePersistanceSingleton__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_clear_0(l_keyValuePersistance)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getLoadGameForm_0(this_) = CommandForm__s_getNullCommandForm_0()))) Then
                Dim l_layerManager As LongInt = jm_createGameLayerManager_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setLoadGameForm_1__hO__xLoadGameForm(this_, LoadGameForm__new_4(this_, jr_str(!"Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_update_0(jm_getLoadGameForm_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)))) Then
            Dim l_loadGameForm As LongInt = jm_getLoadGameForm_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_index As LongInt = jm_getSelectedId_0(l_loadGameForm)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index <> ((-1))))) Then
                Dim l_keyValuePersistance As LongInt = GamePersistanceSingleton__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setStartStateHashtable_1__hU(this_, jm_get_1__hI(l_keyValuePersistance, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_menuListener As LongInt = jm_getLoadGameForm_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_close_0(l_menuListener)
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_, GameMidlet__uget_COMMAND_ACTION(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_commandAction_2__hUU(this_, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_, GameMidlet__uget_COMMAND_ACTION(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)))) Then
            Dim l_loadGameForm As LongInt = jm_getLoadGameForm_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_index As LongInt = jm_getSelectedText_0(l_loadGameForm)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index <> ((-1))))) Then
                Dim l_keyValuePersistance As LongInt = GamePersistanceSingleton__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_clear_0(l_keyValuePersistance)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_update_0(jm_getLoadGameForm_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_command = jgetf_SAVE(l_gameCommandsFactory)))) Then
            Dim l_keyValuePersistance As LongInt = GamePersistanceSingleton__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_pauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), jm_getCurrentStateHashtable_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_unPauseAppBackground_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))) Then
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"Submitted Score"), this_, GameMidlet__uget_COMMAND_ACTION(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) Then
                Dim l_highScoreTextBox As LongInt = l_displayable
                jsetf_submitted(l_highScoreTextBox, 1)
            End If
            jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_commandAction_2__hUO(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)))) Then
            jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this_), this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)))) Then
            jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this_), this_, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)))) Then
            Dim l_virtualKeyboardEventHandler As LongInt = VirtualKeyboardEventHandler__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this_), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0))) Then
            Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_isFullScreen As LongInt = jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_isFullScreen) Then
                jm_removeDefault_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_addDefault_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_updateFullScreen_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this_))), jm_getLabel_0(l_command))), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) Then
            jm_exitProgress_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_updateFullScreen_0(ByVal this_ As LongInt) As LongInt
    Dim l_mainFeatureFactory As LongInt = MainFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isFullScreen As LongInt = jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayable As LongInt = jm_getCurrent_0(jm_getDisplay_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb(jisa(jclass(l_displayable), jcid_Canvas))) Then
        Dim l_canvas As LongInt = l_displayable
        jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_getInputMappingInstructionsCanvas_0(ByVal this_ As LongInt) As LongInt
    Return GameInputMappingInstructionsCanvas__new_2(this_, jm_createGameLayerManager_0(this_))
    Return 0
End Function
Function GameMidlet__m_getInputMappingCanvas_0(ByVal this_ As LongInt) As LongInt
    Return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this_), this_, jm_createGameLayerManager_0(this_), jm_getHelpPaintable_0(this_))
    Return 0
End Function
Function GameMidlet__m_getAboutCanvas_0(ByVal this_ As LongInt) As LongInt
    Return BasicPaintablesCanvas__new_4(this_, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this_), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()))
    Return 0
End Function
Function GameMidlet__m_getHelpPaintable_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_createHighScoresCanvas_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_startGameCanvasRunnableInterface_0(ByVal this_ As LongInt) As LongInt
    Dim l_threadFactoryUtil As LongInt = ThreadFactoryUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidlet__uset_thread(this_, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(this_)))), this_, jr_str(!"startGameCanvasRunnableInterface"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_), GameMidlet__uget_thread(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_stopGameCanvasRunnableInterface_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameEventHandlerUtil__s_removeAllListeners_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameCanvasRunnableInterface As LongInt = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)
    If jt(jb((l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) Then
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str(!"StopGame - Could Not Stop"), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) Then
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Stopped Game Runnable"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Stopped Main Runnable"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_getGameCanvasRunnableInterface_0(ByVal this_ As LongInt) As LongInt
    Return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)
    Return 0
End Function
Function GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface(ByVal this_ As LongInt, ByVal p_gameCanvasRunnableInterface As LongInt) As LongInt
    Dim l_gameCanvasRunnableInterface As LongInt = p_gameCanvasRunnableInterface
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_, l_gameCanvasRunnableInterface)
    Return 0
End Function
Function GameMidlet__m_createGameLayerManager_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameInfo As LongInt = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this_)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this_)), l_gameInfo)
    Return 0
End Function
Function GameMidlet__m_getGameOptionsForm_0(ByVal this_ As LongInt) As LongInt
    Dim l_layerManager As LongInt = jm_createGameLayerManager_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this_, jr_str(!"Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
    Return 0
End Function
Function GameMidlet__m_save_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOU(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jgetf_SAVE(GameMidlet__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getCurrentStateHashtable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this_), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidlet__m_getCurrentStateHashtable_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jr_str(!"getCurrentStateHashtable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) Then
        Dim l_currentHashtable As LongInt = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_enumeration As LongInt = jm_keys_0(l_currentHashtable)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_key As LongInt = 0
        Do While jt(jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this_), l_enumeration))
            l_key = jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this_), l_enumeration)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashtable
    Return 0
End Function
Function GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm(ByVal this_ As LongInt, ByVal p_loadGameForm As LongInt) As LongInt
    Dim l_loadGameForm As LongInt = p_loadGameForm
    GameMidlet__uset_loadGameForm(this_, l_loadGameForm)
    Return 0
End Function
Function GameMidlet__m_getLoadGameForm_0(ByVal this_ As LongInt) As LongInt
    Return GameMidlet__uget_loadGameForm(this_)
    Return 0
End Function
Function GameMidlet__m_setResized_1__pZ(ByVal this_ As LongInt, ByVal p_resized As LongInt) As LongInt
    Dim l_resized As LongInt = p_resized
    GameMidlet__uset_resized(this_, l_resized)
    Return 0
End Function
Function GameMidlet__m_isResized_0(ByVal this_ As LongInt) As LongInt
    Return GameMidlet__uget_resized(this_)
    Return 0
End Function
Function GameMidlet__m_isDemoLoading_0(ByVal this_ As LongInt) As LongInt
    If jt(GameMidlet__uget_startedBefore(this_)) Then
        Return 0
    End If
    Dim l_displayable As LongInt = jm_getCurrent_0(jm_getDisplay_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas))) Then
        Dim l_demoCanvas As LongInt = l_displayable
        If jt(jm_isDemoLoading_0(l_demoCanvas)) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function

