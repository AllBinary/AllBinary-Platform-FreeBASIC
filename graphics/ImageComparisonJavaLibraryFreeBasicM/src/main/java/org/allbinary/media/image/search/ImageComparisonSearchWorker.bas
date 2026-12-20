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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
' jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
Dim Shared ImageComparisonSearchWorker__sinit As LongInt = 0
Function ImageComparisonSearchWorker__clinit() As LongInt
    If (ImageComparisonSearchWorker__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonSearchWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function ImageComparisonSearchWorker__initFields(ByVal this_ As LongInt) As LongInt
    ImageComparisonSearchWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearchWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearchWorker__init_1(ByVal this_ As LongInt, ByVal p_imageSearchConstraintsInterface As LongInt) As LongInt
    Dim l_imageSearchConstraintsInterface As LongInt = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearchWorker__initFields(this_)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this_, l_imageSearchConstraintsInterface)
    Return 0
End Function
Function ImageComparisonSearchWorker__new_1(ByVal p_imageSearchConstraintsInterface As LongInt) As LongInt
    ImageComparisonSearchWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this_, p_imageSearchConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(ByVal this_ As LongInt, ByVal p_imageComparisonResultsEvent As LongInt) As LongInt
    Dim l_imageComparisonResultsEvent As LongInt = p_imageComparisonResultsEvent
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_run_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearchWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonSearchWorker__uget_running(this_)
    Return 0
End Function
Function ImageComparisonSearchWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    ImageComparisonSearchWorker__uset_running(this_, l_running)
    Return 0
End Function
Function ImageComparisonSearchWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this_), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_)))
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
        Dim l_imageComparisonInfo As LongInt = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this_), jm_toString_0(l_imageComparisonInfo), this_, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_latestBufferedImage As LongInt = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageComparisonSearchWorker__uset_index(this_, jladd(ImageComparisonSearchWorker__uget_index(this_), 1))
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this_), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this_), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

