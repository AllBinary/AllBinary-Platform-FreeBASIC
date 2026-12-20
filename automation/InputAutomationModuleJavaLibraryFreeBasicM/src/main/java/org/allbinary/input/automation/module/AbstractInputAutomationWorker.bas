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
' jpackage org.allbinary.input.automation.module
' jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
' jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
Dim Shared AbstractInputAutomationWorker__sinit As LongInt = 0
Function AbstractInputAutomationWorker__clinit() As LongInt
    If (AbstractInputAutomationWorker__sinit <> 0) Then
        Return 0
    End If
    AbstractInputAutomationWorker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbstractInputAutomationWorker__initFields(ByVal this_ As LongInt) As LongInt
    AbstractInputAutomationWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputAutomationWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationActionInterface As LongInt) As LongInt
    Dim l_inputAutomationActionInterface As LongInt = p_inputAutomationActionInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputAutomationWorker__initFields(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__new_1(ByVal p_inputAutomationActionInterface As LongInt) As LongInt
    AbstractInputAutomationWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    AbstractInputAutomationWorker__init_1(this_, p_inputAutomationActionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbstractInputAutomationWorker__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function AbstractInputAutomationWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationWorker__uget_running(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    AbstractInputAutomationWorker__uset_running(this_, l_running)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((AbstractInputAutomationWorker__uget_captureThread(this_) <> 0))) AndAlso jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this_))) OrElse jt(jm_isRunning_0(jm_getCaptureWorker_0(this_)))))) OrElse jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this_)))))) OrElse jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this_)))))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AbstractInputAutomationWorker__m_startDataWorkers_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this_))) Then
        AbstractInputAutomationWorker__uset_captureThread(this_, Thread__new_1(jm_getCaptureWorker_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str(!"Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this_)))), this_, jr_str(!"startCaptureWorkers"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__m_waitForDataWorkers_0(ByVal this_ As LongInt) As LongInt
    Do While jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this_))
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_str(!"Waiting"), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Thread__s_sleep_1__hI(250)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__m_stopDataWorkers_0(ByVal this_ As LongInt) As LongInt
    jm_setRunning_1__hZ(jm_getCaptureWorker_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__m_process_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_timeHelper As LongInt = TimeDelayHelper__new_1(1000)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_isRunning_0(this_))
            jm_setStartTimeTNT_0(l_timeHelper)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            AbstractInputAutomationWorker__uset_index(this_, jladd(AbstractInputAutomationWorker__uget_index(this_), 1))
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(!" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this_))), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_stopDataWorkers_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_waitForDataWorkers_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface(ByVal this_ As LongInt, ByVal p_inputAutomationActionInterface As LongInt) As LongInt
    Dim l_inputAutomationActionInterface As LongInt = p_inputAutomationActionInterface
    AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this_, l_inputAutomationActionInterface)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_getCaptureWorker_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationWorker__uget_captureWorkerInterface(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface(ByVal this_ As LongInt, ByVal p_captureWorkerInterface As LongInt) As LongInt
    Dim l_captureWorkerInterface As LongInt = p_captureWorkerInterface
    AbstractInputAutomationWorker__uset_captureWorkerInterface(this_, l_captureWorkerInterface)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_getImageComparisonWorker_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationWorker__uget_imageComparisonWorker(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker(ByVal this_ As LongInt, ByVal p_imageComparisonWorker As LongInt) As LongInt
    Dim l_imageComparisonWorker As LongInt = p_imageComparisonWorker
    AbstractInputAutomationWorker__uset_imageComparisonWorker(this_, l_imageComparisonWorker)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this_)
    Return 0
End Function
Function AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker(ByVal this_ As LongInt, ByVal p_motionRectanglesWorker As LongInt) As LongInt
    Dim l_motionRectanglesWorker As LongInt = p_motionRectanglesWorker
    AbstractInputAutomationWorker__uset_motionRectanglesWorker(this_, l_motionRectanglesWorker)
    Return 0
End Function

