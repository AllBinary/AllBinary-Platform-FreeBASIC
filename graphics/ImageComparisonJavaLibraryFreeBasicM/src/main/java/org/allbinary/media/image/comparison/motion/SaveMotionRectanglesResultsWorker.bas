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
' jpackage org.allbinary.media.image.comparison.motion
' jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
' jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
Dim Shared SaveMotionRectanglesResultsWorker__sinit As LongInt = 0
Function SaveMotionRectanglesResultsWorker__clinit() As LongInt
    If (SaveMotionRectanglesResultsWorker__sinit <> 0) Then
        Return 0
    End If
    SaveMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__initFields(ByVal this_ As LongInt) As LongInt
    SaveMotionRectanglesResultsWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SaveMotionRectanglesResultsWorker__initFields(this_)
    SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__new_0() As LongInt
    SaveMotionRectanglesResultsWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    SaveMotionRectanglesResultsWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(ByVal this_ As LongInt) As LongInt
    Return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_)
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(ByVal this_ As LongInt, ByVal p_motionRectanglesResultsEvent As LongInt) As LongInt
    Dim l_motionRectanglesResultsEvent As LongInt = p_motionRectanglesResultsEvent
    jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this_), l_motionRectanglesResultsEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return SaveMotionRectanglesResultsWorker__uget_running(this_)
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    SaveMotionRectanglesResultsWorker__uset_running(this_, l_running)
    Return 0
End Function
Function SaveMotionRectanglesResultsWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)))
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
        Dim l_motionRectanglesResultsEvent As LongInt = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_motionRectangles As LongInt = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_), l_motionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

