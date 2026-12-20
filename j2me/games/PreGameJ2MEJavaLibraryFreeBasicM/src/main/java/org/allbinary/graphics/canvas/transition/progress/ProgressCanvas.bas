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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
' jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
Dim Shared ProgressCanvas__sinit As LongInt = 0
Function ProgressCanvas__clinit() As LongInt
    If (ProgressCanvas__sinit <> 0) Then
        Return 0
    End If
    ProgressCanvas__sinit = 1
    RunnableCanvas__clinit()
    Return 0
End Function
Function ProgressCanvas__initFields(ByVal this_ As LongInt) As LongInt
    ProgressCanvas__uset_GAUGE_PAINTABLE(this_, ProgressPaintable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_maxValue(this_, jd(100.0))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_TEXT(this_, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_myFontProcessor(this_, ProgressCanvas__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_allbinaryMidlet(this_, AllBinaryMidlet__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_text(this_, ProgressCanvas__uget_TEXT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_background(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inProgress(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_IN_GAME_PROCESSOR(this_, ProgressCanvas_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_progressEndListener(this_, ProgressEndListener__sget_instance())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_backgroundLabel(this_, jr_str(!"Background AI Game Loading..."))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_START_BACKGROUND(this_, jr_str(!"startBackground"))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_ADD_PORTION(this_, jr_str(!"addPortion"))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_ADD_EARLY_PORTION(this_, jr_str(!"addEarlyPortion"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__init_3(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    RunnableCanvas__init_3(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__initFields(this_)
    ProgressCanvas__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    ProgressCanvas__uset_gauge(this_, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this_)), 0, l_backgroundBasicColor, l_foregroundBasicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__new_3(ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ProgressCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas)
    ProgressCanvas__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressCanvas__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this_), ji((jm_getHeight_0(l_font) + 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_init_1__pO__xAllBinaryMidlet(ByVal this_ As LongInt, ByVal p_gameMidlet As LongInt) As LongInt
    Dim l_gameMidlet As LongInt = p_gameMidlet
    ProgressCanvas__uset_allbinaryMidlet(this_, l_gameMidlet)
    Return 0
End Function
Function ProgressCanvas__m_update_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function ProgressCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Return 0
End Function
Function ProgressCanvas__m_getMaxValue_0(ByVal this_ As LongInt) As LongInt
    Return ProgressCanvas__uget_maxValue(this_)
    Return 0
End Function
Function ProgressCanvas__m_start_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBackground_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this_), 30)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this_), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(this_, ProgressCanvas__uget_TEXT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_))
    ProgressCanvas__uset_inProgress(this_, 1)
    Return 0
End Function
Function ProgressCanvas__m_startBackground_1__pZ(ByVal this_ As LongInt, ByVal p_background As LongInt) As LongInt
    Dim l_background As LongInt = p_background
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, ProgressCanvas__uget_START_BACKGROUND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBackground_1__hZ(this_, l_background)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_myFontProcessor(this_, ProgressCanvas__uget_updateMyFontProcessor(this_))
    jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this_), ProgressCanvas__uget_backgroundLabel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(this_, ProgressCanvas__uget_TEXT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inGameProcessor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_paintable(this_, ProgressCanvas__uget_GAUGE_PAINTABLE(this_))
    Return 0
End Function
Function ProgressCanvas__m_endActual_0(ByVal this_ As LongInt) As LongInt
    jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this_), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inProgress(this_, 0)
    jm_inGame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_inGame_0(ByVal this_ As LongInt) As LongInt
    jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inGameProcessor(this_, ProgressCanvas__uget_IN_GAME_PROCESSOR(this_))
    Return 0
End Function
Function ProgressCanvas__m_end_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this_), jgetf_START(ProgressCanvas__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jm_getMaxValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_endActual_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(ByVal this_ As LongInt) As LongInt
    jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jm_getMaxValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_inGameProcessor(this_, ProgressCanvas__uget_IN_GAME_PROCESSOR(this_))
    Return 0
End Function
Function ProgressCanvas__m_isInGame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((ProgressCanvas__uget_inGameProcessor(this_) = ProgressCanvas__uget_IN_GAME_PROCESSOR(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function ProgressCanvas__m_endIfPaintedSinceStart_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressCanvas__m_addEarlyPortion_3__pISI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Dim l_index As LongInt = p_index
    jm_setText_1__hS(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value)))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_addPortion_3__pISI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Dim l_index As LongInt = p_index
    jm_setText_1__hS(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this_), this_, ProgressCanvas__uget_ADD_PORTION(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value)))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_addNormalPortion_2__pIS(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    If jt(jb((ProgressCanvas__uget_text(this_) <> l_text))) Then
        PreLogUtil__s_put_3__hSOS(l_text, this_, ProgressCanvas__uget_ADD_PORTION(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hU(ProgressCanvas__uget_gauge(this_), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this_)) / jf(jd2f(jl2d(l_value)))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_setValue_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    ProgressCanvas__uset_value(this_, jd2f(jl2d(l_value)))
    jm_setValue_1__hD(ProgressCanvas__uget_gauge(this_), jd2f(jl2d(l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas__m_paint2_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this_)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(this_), l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas__uset_hasPainted(this_, 1)
    Return 0
End Function
Function ProgressCanvas__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function ProgressCanvas__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return ProgressCanvas__uget_value(this_)
    Return 0
End Function
Function ProgressCanvas__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    ProgressCanvas__uset_text(this_, l_text)
    Return 0
End Function
Function ProgressCanvas__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return ProgressCanvas__uget_text(this_)
    Return 0
End Function
Function ProgressCanvas__m_setBackground_1__pZ(ByVal this_ As LongInt, ByVal p_background As LongInt) As LongInt
    Dim l_background As LongInt = p_background
    ProgressCanvas__uset_background(this_, l_background)
    Return 0
End Function
Function ProgressCanvas__m_isBackground_0(ByVal this_ As LongInt) As LongInt
    Return ProgressCanvas__uget_background(this_)
    Return 0
End Function
' jclass ProgressCanvas_1 extends Processor
' jfield ProgressCanvas_1 jouter pathFindingThreadPool
' jouter ProgressCanvas_1 ProgressCanvas
Function ProgressCanvas_1__clinit() As LongInt
    Return 0
End Function
Function ProgressCanvas_1__initFields(ByVal this_ As LongInt) As LongInt
    ProgressCanvas_1__uset_pathFindingThreadPool(this_, PathFindingThreadPool__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressCanvas_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
    ProgressCanvas_1__uset_jouter(this_, p_jouter)
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressCanvas_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressCanvas_1__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

