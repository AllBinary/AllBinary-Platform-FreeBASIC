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
' jpackage org.allbinary.input.media.image.capture
' jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
' jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
Dim Shared SaveCapturedImageWorker__sinit As LongInt = 0
Function SaveCapturedImageWorker__clinit() As LongInt
    If (SaveCapturedImageWorker__sinit <> 0) Then
        Return 0
    End If
    SaveCapturedImageWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function SaveCapturedImageWorker__initFields(ByVal this_ As LongInt) As LongInt
    SaveCapturedImageWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SaveCapturedImageWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveCapturedImageWorker__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SaveCapturedImageWorker__initFields(this_)
    Return 0
End Function
Function SaveCapturedImageWorker__new_0() As LongInt
    SaveCapturedImageWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    SaveCapturedImageWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SaveCapturedImageWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return SaveCapturedImageWorker__uget_running(this_)
    Return 0
End Function
Function SaveCapturedImageWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    SaveCapturedImageWorker__uset_running(this_, l_running)
    Return 0
End Function
Function SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(ByVal this_ As LongInt, ByVal p_capturedImageEvent As LongInt) As LongInt
    Dim l_capturedImageEvent As LongInt = p_capturedImageEvent
    jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), l_capturedImageEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveCapturedImageWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_)))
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
        jm_setStartTimeTNT_0(l_timeHelper)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_capturedImageWorkerResultsEvent As LongInt = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), 0))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_screenBufferedImage As LongInt = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), l_capturedImageWorkerResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

