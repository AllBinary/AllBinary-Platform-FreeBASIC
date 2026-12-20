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
' jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
' jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
Dim Shared GameCommandCanvas__sinit As LongInt = 0
Dim Shared GameCommandCanvas__sv_id As LongInt = 0
Function GameCommandCanvas__sget_id() As LongInt
    GameCommandCanvas__clinit()
    Return GameCommandCanvas__sv_id
End Function
Function GameCommandCanvas__sset_id(ByVal v As LongInt) As LongInt
    GameCommandCanvas__clinit()
    GameCommandCanvas__sv_id = v
    Return v
End Function
Function GameCommandCanvas__clinit() As LongInt
    If (GameCommandCanvas__sinit <> 0) Then
        Return 0
    End If
    GameCommandCanvas__sinit = 1
    MyCanvas__clinit()
    GameCommandCanvas__sv_id = 0
    Return 0
End Function
Function GameCommandCanvas__initFields(ByVal this_ As LongInt) As LongInt
    GameCommandCanvas__uset_repaintProcessor(this_, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_myFontProcessor(this_, GameCommandCanvas__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_menuPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_menuForm(this_, PaintableForm__s_getNullPaintableForm_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__init_4(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_name As LongInt = p_name
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    MyCanvas__init_2(this_, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__initFields(this_)
    GameCommandCanvas__uset_repaintBehavior(this_, RepaintBehavior__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    GameCommandCanvas__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    GameCommandCanvas__uset_foregroundColor(this_, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_backgroundColor(this_, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cmdListener <> NullCommandListener__sget_NULL_COMMAND_LISTENER()))) Then
        Do
            jm_initMenu_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_0(GameCommandCanvas__uget_repaintProcessor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jthrow(RuntimeException__new_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameCommandCanvas__new_4(ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    GameCommandCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas)
    GameCommandCanvas__init_4(this_, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        Dim l_font As LongInt = jm_getFont_0(l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this_))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this_))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this_))), jm_getHeight_0(l_font))), this_, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        GameCommandCanvas__uset_fontHeight(this_, jm_getHeight_0(l_font))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rectangle As LongInt = jm_createRectangle_1__hI(this_, jm_size_0(GameCommandCanvas__uget_menuForm(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this_), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this_))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_myFontProcessor(this_, GameCommandCanvas__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function GameCommandCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_initMenu_0(ByVal this_ As LongInt) As LongInt
    Dim l_form As LongInt = jm_createForm_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__uset_menuForm(this_, l_form)
    If jt(jb((l_form <> ScrollSelectionFormNoneFactory__s_getInstance_0()))) Then
        jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this_, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this_, l_form))
        If (jexc <> 0) Then
            Return 0
        End If
        GameCommandCanvas__uset_menuPaintable(this_, FormPaintable__new_1(l_form))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_createForm_0(ByVal this_ As LongInt) As LongInt
    Dim l_items As LongInt = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this_), GameCommandCanvas__uget_backgroundBasicColor(this_), GameCommandCanvas__uget_foregroundBasicColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = jm_createRectangle_1__hI(this_, jr_alen(l_items))
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this_), GameCommandCanvas__uget_foregroundBasicColor(this_))
    Return 0
End Function
Function GameCommandCanvas__m_createRectangle_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_height As LongInt = ji((l_size * GameCommandCanvas__uget_fontHeight(this_)))
    Dim l_startY As LongInt = ji(((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this_)) * 2)), 3)) - l_height))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangle As LongInt = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, l_startY), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this_)) - 30)), l_startY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_rectangle
    Return 0
End Function
Function GameCommandCanvas__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jgetf_START(GameCommandCanvas__uget_commonStrings(this_)), this_, jr_str(!"open"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jgetf_START(GameCommandCanvas__uget_commonStrings(this_)), this_, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(GameCommandCanvas__uget_repaintProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return GameCommandCanvas__sget_id()
    Return 0
End Function
Function GameCommandCanvas__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_keyReleased_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_keyRepeated_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this_, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addGameKeyEvent_3__hIIZ(this_, l_keyCode, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_keyReleasedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_removeGameKeyEvent_3__hIIZ(this_, l_keyCode, l_deviceId, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_keyRepeatedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    If jt(GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this_)) Then
        jm_addGameKeyEvent_3__hIIZ(this_, l_keyCode, l_deviceId, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this_))))) Then
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this_), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Do
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameKey <> jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this_))))) Then
            Dim l_gameKeyEvent As LongInt = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this_), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(ByVal this_ As LongInt, ByVal p_menuInputProcessor As LongInt) As LongInt
    Dim l_menuInputProcessor As LongInt = p_menuInputProcessor
    GameCommandCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor)
    Return 0
End Function
Function GameCommandCanvas__m_getMenuInputProcessor_0(ByVal this_ As LongInt) As LongInt
    Return GameCommandCanvas__uget_menuInputProcessor(this_)
    Return 0
End Function

