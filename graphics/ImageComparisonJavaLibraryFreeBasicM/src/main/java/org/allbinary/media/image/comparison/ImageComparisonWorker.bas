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
' jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
' jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
Dim Shared ImageComparisonWorker__sinit As LongInt = 0
Function ImageComparisonWorker__clinit() As LongInt
    If (ImageComparisonWorker__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function ImageComparisonWorker__initFields(ByVal this_ As LongInt) As LongInt
    ImageComparisonWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonWorker__uset_bufferedImageVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonWorker__init_1(ByVal this_ As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    Dim l_imageComparatorConstraintsInterface As LongInt = p_imageComparatorConstraintsInterface
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonWorker__initFields(this_)
    ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this_, l_imageComparatorConstraintsInterface)
    ImageComparisonWorker__uset_imageComparator(this_, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonWorker__new_1(ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    ImageComparisonWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    ImageComparisonWorker__init_1(this_, p_imageComparatorConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonWorker__uget_running(this_)
    Return 0
End Function
Function ImageComparisonWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    ImageComparisonWorker__uset_running(this_, l_running)
    Return 0
End Function
Function ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(ByVal this_ As LongInt, ByVal p_capturedImageWorkerResultsEvent As LongInt) As LongInt
    Dim l_capturedImageWorkerResultsEvent As LongInt = p_capturedImageWorkerResultsEvent
    jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector(this_), l_capturedImageWorkerResultsEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this_)) > 1))) Then
        jm_run_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_allBinaryEventObject As LongInt) As LongInt
    Dim l_allBinaryEventObject As LongInt = p_allBinaryEventObject
    jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_allBinaryEventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jgetf_START(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)))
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
        If jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), ImageComparisonWorker__uget_index2(this_))) Then
            Dim l_capturedImageWorkerResultsEvent As LongInt = jr_newArray(2)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this_), 0))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this_), 1))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) AndAlso jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))))) Then
                Dim l_imageComparisonResult As LongInt = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_frame As LongInt = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imageComparisonResultFrameCacheable As LongInt = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xImageComparisonResultsEvent(this_, ImageComparisonResultsEvent__new_2(this_, l_imageComparisonResult))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(!" for frame: ")), l_frame)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jr_str(!"An Image Was Not Valid: Image Worker Event Processing terminated"), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageComparisonWorker__uset_index2(this_, ji((ImageComparisonWorker__uget_index2(this_) + 1)))
        Dim l_message As LongInt = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Frame: ")), ImageComparisonWorker__uget_index2(this_)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), l_message, this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jgetf_END(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this_), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

