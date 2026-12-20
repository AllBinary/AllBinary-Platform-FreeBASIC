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
' jpackage org.allbinary.canvas
' jclass RunnableCanvas extends MyCanvas implements RunnableInterface
' jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
Dim Shared RunnableCanvas__sinit As LongInt = 0
Function RunnableCanvas__clinit() As LongInt
    If (RunnableCanvas__sinit <> 0) Then
        Return 0
    End If
    RunnableCanvas__sinit = 1
    MyCanvas__clinit()
    Return 0
End Function
Function RunnableCanvas__initFields(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__uset_nullUtil(this_, NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_stdUtil(this_, StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_thread(this_, NullThread__sget_NULL_THREAD())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_currentThread(this_, NullThread__sget_NULL_THREAD())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_loopTimeHelper(this_, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_commonLabels(this_, CommonLabels__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_SET_RUNNING(this_, jr_str(!"setRunning"))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_IS_RUNNING(this_, jr_str(!"isRunning"))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_THREAD(this_, jr_str(!"Thread: "))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_NOT_EQUAL(this_, jr_str(!" != "))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_PAUSE_SLEEP(this_, jr_str(!"pause sleep"))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_START_PAUSE(this_, jr_str(!"start pause - game thread sleep at: "))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_END_PAUSE(this_, jr_str(!"end pause - game thread sleep at: "))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this_, jr_str(!"processLoopSleep"))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_pauseWait(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_notified(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__init_3(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_childNameList As LongInt, ByVal p_hasParam As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_childNameList As LongInt = p_childNameList
    Dim l_hasParam As LongInt = p_hasParam
    MyCanvas__init_2(this_, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__initFields(this_)
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_)))), this_, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this_, RunnableCanvasRefreshHelper__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_commandListener <> 0))) Then
        jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(l_hasParam) Then
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jr_str(!"commandListener was null"), this_, jr_str(!"initCommands"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RunnableCanvas__new_3(ByVal p_commandListener As LongInt, ByVal p_childNameList As LongInt, ByVal p_hasParam As LongInt) As LongInt
    RunnableCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
    RunnableCanvas__init_3(this_, p_commandListener, p_childNameList, p_hasParam)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RunnableCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this_)), this_, jr_str(!"initCommands"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_isMainCanvas_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getCustomCommandListener_0(this_) <> 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    RunnableCanvas__uset_thread(this_, l_thread)
    Return 0
End Function
Function RunnableCanvas__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    RunnableCanvas__uset_running(this_, l_running)
    If jt(jnot(RunnableCanvas__uget_running(this_))) Then
        RunnableCanvas__uset_thread(this_, NullThread__sget_NULL_THREAD())
        Scope
            jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End Scope
    End If
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this_)), RunnableCanvas__uget_running(this_))), this_, RunnableCanvas__uget_SET_RUNNING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((RunnableCanvas__uget_thread(this_) = RunnableCanvas__uget_currentThread(this_)))) Then
        Return RunnableCanvas__uget_running(this_)
    Else
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((RunnableCanvas__uget_thread(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((RunnableCanvas__uget_currentThread(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, RunnableCanvas__uget_IS_RUNNING(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_getLoopTimeHelperP_0(ByVal this_ As LongInt) As LongInt
    Return RunnableCanvas__uget_loopTimeHelper(this_)
    Return 0
End Function
Function RunnableCanvas__m_setWait_1__pI(ByVal this_ As LongInt, ByVal p_wait As LongInt) As LongInt
    Dim l_wait As LongInt = p_wait
    jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this_), l_wait)
    RunnableCanvas__uset_pauseWait(this_, jlmul(l_wait, 3))
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_)))), this_, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_getWait_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_))
    Return 0
End Function
Function RunnableCanvas__m_setCurrentThread_0(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__uset_currentThread(this_, Thread__s_currentThread_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_setCurrentThreadFake_0(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__uset_currentThread(this_, RunnableCanvas__uget_thread(this_))
    Return 0
End Function
Function RunnableCanvas__m_showNotify_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_stopWaiting_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this_), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this_)), this_, jr_str(!"showNotify"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_stopWaiting_0(ByVal this_ As LongInt) As LongInt
    RunnableCanvas__uset_notified(this_, 1)
    Scope
        jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_waitOnNotify_1__pL(ByVal this_ As LongInt, ByVal p_wait As LongInt) As LongInt
    Dim l_wait As LongInt = p_wait
    If jt(jnot(RunnableCanvas__uget_notified(this_))) Then
        If jt(jb((l_wait > 0))) Then
            jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this_), this_, l_wait)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function RunnableCanvas__m_processSleep_0(ByVal this_ As LongInt) As LongInt
    Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_isPausable_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RunnableCanvas__m_processGameSleep_1__pL(ByVal this_ As LongInt, ByVal p_sleep As LongInt) As LongInt
    Dim l_sleep As LongInt = p_sleep
    Thread__s_sleep_1__hL(l_sleep)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_processLoopSleep_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isPaused_0(this_)) Then
        Dim l_stringMaker As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jm_isRunning_0(this_)) AndAlso jt(jnot(jm_isSingleThread_0(this_)))))) Then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_currentTimeMillis As LongInt = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this_)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this_)), RunnableCanvas__uget_pauseWait(this_))), this_, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Do While jt(jb((jt(jb((jt(jm_isPaused_0(this_)) AndAlso jt(jm_isRunning_0(this_))))) AndAlso jt(jnot(jm_isSingleThread_0(this_))))))
                jm_processSleep_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_isPausable_0(this_))) Then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this_)), l_currentTimeMillis)), this_, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 0
                End If
            Loop
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_elapsedTime As LongInt = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_wait As LongInt = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_))
    If jt(jb((l_elapsedTime > l_wait))) Then
        l_elapsedTime = l_wait
    Else
        jm_processGameSleep_1__hL(this_, jlsub(l_wait, l_elapsedTime))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RunnableCanvas__m_isSingleThread_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RunnableCanvas__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_setCurrentThread_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RunnableCanvas__m_end2_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RunnableCanvas__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function

