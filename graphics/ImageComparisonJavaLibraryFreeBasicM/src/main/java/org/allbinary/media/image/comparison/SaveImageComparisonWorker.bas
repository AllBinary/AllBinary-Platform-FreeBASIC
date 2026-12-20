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
' jpackage org.allbinary.media.image.comparison
' jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
' jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
Dim Shared SaveImageComparisonWorker__sinit As LongInt = 0
Function SaveImageComparisonWorker__clinit() As LongInt
    If (SaveImageComparisonWorker__sinit <> 0) Then
        Return 0
    End If
    SaveImageComparisonWorker__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SaveImageComparisonWorker__initFields(ByVal this_ As LongInt) As LongInt
    SaveImageComparisonWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SaveImageComparisonWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveImageComparisonWorker__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SaveImageComparisonWorker__initFields(this_)
    Return 0
End Function
Function SaveImageComparisonWorker__new_0() As LongInt
    SaveImageComparisonWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(ByVal this_ As LongInt, ByVal p_imageComparisonResultsEvent As LongInt) As LongInt
    Dim l_imageComparisonResultsEvent As LongInt = p_imageComparisonResultsEvent
    jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveImageComparisonWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return SaveImageComparisonWorker__uget_running(this_)
    Return 0
End Function
Function SaveImageComparisonWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    SaveImageComparisonWorker__uset_running(this_, l_running)
    Return 0
End Function
Function SaveImageComparisonWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)))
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
        Dim l_imageComparisonResultsEvent As LongInt = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageComparisonInfo As LongInt = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jm_toString_0(l_imageComparisonInfo), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

