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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
' jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
Dim Shared HighScoresCanvas__sinit As LongInt = 0
Dim Shared HighScoresCanvas__sv_NAME As LongInt = 0
Function HighScoresCanvas__sget_NAME() As LongInt
    HighScoresCanvas__clinit()
    Return HighScoresCanvas__sv_NAME
End Function
Function HighScoresCanvas__sset_NAME(ByVal v As LongInt) As LongInt
    HighScoresCanvas__clinit()
    HighScoresCanvas__sv_NAME = v
    Return v
End Function
Function HighScoresCanvas__clinit() As LongInt
    If (HighScoresCanvas__sinit <> 0) Then
        Return 0
    End If
    HighScoresCanvas__sinit = 1
    GameCommandCanvas__clinit()
    HighScoresCanvas__sv_NAME = jr_str(!"HighScoresCanvas")
    Return 0
End Function
Function HighScoresCanvas__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresCanvas__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_highScoreCommandsFactory(this_, HighScoreCommandsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_waitPaintable(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_highScoresHelper(this_, HighScoresHelperBase__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_currentCommand(this_, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_hasPainted(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__init_6(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_gameInfo As LongInt, ByVal p_paintable As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresCanvasInputProcessorFactoryInterface As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_paintable As LongInt = p_paintable
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_highScoresCanvasInputProcessorFactoryInterface As LongInt = p_highScoresCanvasInputProcessorFactoryInterface
    GameCommandCanvas__init_4(this_, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__initFields(this_)
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jgetf_START(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_highScoresPaintable(this_, l_paintable)
    HighScoresCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface)
    HighScoresCanvas__uset_highScoresCanvasInputProcessor(this_, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_gameInfo(this_, l_gameInfo)
    jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this_), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this_), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) Then
        jm_setPaintable_1__hO(this_, HighScoresCanvas__uget_waitPaintable(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jr_str(!"Show HighScores that are already loaded"), this_, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateCommand_1__hO(this_, HighScoresCanvas__uget_currentCommand(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPaintable_1__hO(this_, jm_getHighScoresPaintable_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__new_6(ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_gameInfo As LongInt, ByVal p_paintable As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresCanvasInputProcessorFactoryInterface As LongInt) As LongInt
    HighScoresCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    HighScoresCanvas__init_6(this_, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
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
Function HighScoresCanvas__m_open_0(ByVal this_ As LongInt) As LongInt
    GameCommandCanvas__m_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__m_close_0(ByVal this_ As LongInt) As LongInt
    GameCommandCanvas__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((HighScoresCanvas__uget_waitPaintable(this_) <> HighScoresCanvas__uget_paintable(this_)))) Then
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvas__uset_hasPainted(this_, 1)
    Return 0
End Function
Function HighScoresCanvas__m_executeUpdate_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this_), jm_getGameInfo_0(this_), this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this_), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__m_getHighScoresPaintable_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresCanvas__uget_highScoresPaintable(this_)
    Return 0
End Function
Function HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(ByVal this_ As LongInt, ByVal p_highScoresArray As LongInt) As LongInt
    Dim l_highScoresArray As LongInt = p_highScoresArray
    Do
        If jt(jb((l_highScoresArray <> 0))) Then
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_))), jr_alen(l_highScoresArray))), this_, jr_str(!"setHighScoresArray"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jgetf_START(HighScoresCanvas__uget_commonStrings(this_)), this_, jr_str(!"setHighScoresArray"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this_), l_highScoresArray)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateCommand_1__hO(this_, HighScoresCanvas__uget_currentCommand(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setPaintable_1__hO(this_, jm_getHighScoresPaintable_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this_), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this_)), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__m_updateCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this_))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this_), l_command))), this_, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_), l_command)) Then
        Dim l_index As LongInt = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this_), l_command)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_nextIndex As LongInt = ji((l_index + 1))
        Dim l_highScoresArray As LongInt = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_nextIndex >= jr_alen(l_highScoresArray)))) Then
            l_nextIndex = 0
        End If
        If jt(jb((jr_alen(l_highScoresArray) > 0))) Then
            jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this_), jr_aget(l_highScoresArray, l_index))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this_), NullHighScoresSingletonFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_index <> l_nextIndex))) Then
            jm_removeAllCommands_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_addCommand_1__hU(this_, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this_)), l_nextIndex))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    HighScoresCanvas__uset_currentCommand(this_, l_command)
    jm_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_initMenu_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvas__m_getGameInfo_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresCanvas__uget_gameInfo(this_)
    Return 0
End Function
Function HighScoresCanvas__m_setPaintable_1__pO__xPaintable(ByVal this_ As LongInt, ByVal p_paintable As LongInt) As LongInt
    Dim l_paintable As LongInt = p_paintable
    HighScoresCanvas__uset_paintable(this_, l_paintable)
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

