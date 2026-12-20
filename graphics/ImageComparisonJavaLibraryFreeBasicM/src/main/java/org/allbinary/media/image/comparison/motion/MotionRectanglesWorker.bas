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
' jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
' jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
Dim Shared MotionRectanglesWorker__sinit As LongInt = 0
Function MotionRectanglesWorker__clinit() As LongInt
    If (MotionRectanglesWorker__sinit <> 0) Then
        Return 0
    End If
    MotionRectanglesWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function MotionRectanglesWorker__initFields(ByVal this_ As LongInt) As LongInt
    MotionRectanglesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesWorker__init_1(ByVal this_ As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesWorker__initFields(this_)
    MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface)
    Return 0
End Function
Function MotionRectanglesWorker__new_1(ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    MotionRectanglesWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this_, p_motionRectangleConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(ByVal this_ As LongInt, ByVal p_imageComparisonResultsEvent As LongInt) As LongInt
    Dim l_imageComparisonResultsEvent As LongInt = p_imageComparisonResultsEvent
    jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectanglesWorker__uget_running(this_)
    Return 0
End Function
Function MotionRectanglesWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    MotionRectanglesWorker__uset_running(this_, l_running)
    Return 0
End Function
Function MotionRectanglesWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)))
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
        Dim l_imageComparisonResultsEvent As LongInt = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageComparisonInfo As LongInt = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jm_toString_0(l_imageComparisonInfo), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allMotionRectangles As LongInt = AllMotionRectangles__new_1(l_imageComparisonInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_consolidatedMotionRectangles As LongInt = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_constrainedMotionRectangles As LongInt = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this_), l_consolidatedMotionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this_, MotionRectanglesResultsEvent__new_3(this_, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        MotionRectanglesWorker__uset_index(this_, jladd(MotionRectanglesWorker__uget_index(this_), 1))
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this_), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

