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
' jpackage org.allbinary.game.input
' jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
' jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
Dim Shared PreGameSelectionGameInputProcessor__sinit As LongInt = 0
Function PreGameSelectionGameInputProcessor__clinit() As LongInt
    If (PreGameSelectionGameInputProcessor__sinit <> 0) Then
        Return 0
    End If
    PreGameSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    PreGameSelectionGameInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this_, TimeDelayHelper__new_1(650))
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectionGameInputProcessor__uset_abRunnable(this_, PreGameSelectionRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__init_4(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_preGameSelectorPaintable As LongInt, ByVal p_nextGameState As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_preGameSelectorPaintable As LongInt = p_preGameSelectorPaintable
    Dim l_nextGameState As LongInt = p_nextGameState
    Dim l_lockedIndex As LongInt = p_lockedIndex
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectionGameInputProcessor__initFields(this_)
    PreGameSelectionGameInputProcessor__uset_gameCanvas(this_, l_gameCanvas)
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this_, l_preGameSelectorPaintable)
    PreGameSelectionGameInputProcessor__uset_nextGameState(this_, l_nextGameState)
    PreGameSelectionGameInputProcessor__uset_playerGameInput(this_, GameInputProcessorComposite__new_2(jr_str(!"Pre Game Selection"), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectionGameInputProcessor__uset_lockedIndex(this_, l_lockedIndex)
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__new_4(ByVal p_gameCanvas As LongInt, ByVal p_preGameSelectorPaintable As LongInt, ByVal p_nextGameState As LongInt, ByVal p_lockedIndex As LongInt) As LongInt
    PreGameSelectionGameInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
    PreGameSelectionGameInputProcessor__init_4(this_, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameSelectionGameInputProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(jm_getPlayerGameInput_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N85179 As Boolean = True
        Do
            If (Not jfirst_N85179) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85179 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_key As LongInt = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_LEFT()))) OrElse jt(jb((l_key = Canvas__sget_RIGHT())))))) OrElse jt(jb((l_key = Canvas__sget_UP())))))) OrElse jt(jb((l_key = Canvas__sget_DOWN())))))) Then
                If jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this_))) Then
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this_)), l_key)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
            ElseIf jt(jb((l_key = Canvas__sget_KEY_NUM0()))) Then
                Dim l_selectedIndex As LongInt = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this_)))) OrElse jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) Then
                    If jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this_)))) Then
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this_), 1)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this_))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Exit Do
                Else
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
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
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(ByVal this_ As LongInt) As LongInt
    Return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this_)
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(this_)
    Return 0
End Function
Function PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return PreGameSelectionGameInputProcessor__uget_playerGameInput(this_)
    Return 0
End Function
' jclass PreGameSelectionRunnable extends ABRunnable
' jfield PreGameSelectionRunnable jouter inputProcessor
' jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
Dim Shared PreGameSelectionRunnable__sinit As LongInt = 0
Function PreGameSelectionRunnable__clinit() As LongInt
    If (PreGameSelectionRunnable__sinit <> 0) Then
        Return 0
    End If
    PreGameSelectionRunnable__sinit = 1
    ABRunnable__clinit()
    Return 0
End Function
Function PreGameSelectionRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreGameSelectionRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_inputProcessor As LongInt) As LongInt
    PreGameSelectionRunnable__uset_jouter(this_, p_jouter)
    Dim l_inputProcessor As LongInt = p_inputProcessor
    ABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreGameSelectionRunnable__initFields(this_)
    PreGameSelectionRunnable__uset_inputProcessor(this_, l_inputProcessor)
    Return 0
End Function
Function PreGameSelectionRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_inputProcessor As LongInt) As LongInt
    PreGameSelectionRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable)
    PreGameSelectionRunnable__init_2(this_, p_jouter, p_inputProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreGameSelectionRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this_)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

