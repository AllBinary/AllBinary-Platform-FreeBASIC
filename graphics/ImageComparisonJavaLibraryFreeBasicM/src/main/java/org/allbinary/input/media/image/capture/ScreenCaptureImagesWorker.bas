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
' jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
' jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
Dim Shared ScreenCaptureImagesWorker__sinit As LongInt = 0
Dim Shared ScreenCaptureImagesWorker__sv_index As LongInt = 0
Function ScreenCaptureImagesWorker__sget_index() As LongInt
    ScreenCaptureImagesWorker__clinit()
    Return ScreenCaptureImagesWorker__sv_index
End Function
Function ScreenCaptureImagesWorker__sset_index(ByVal v As LongInt) As LongInt
    ScreenCaptureImagesWorker__clinit()
    ScreenCaptureImagesWorker__sv_index = v
    Return v
End Function
Function ScreenCaptureImagesWorker__clinit() As LongInt
    If (ScreenCaptureImagesWorker__sinit <> 0) Then
        Return 0
    End If
    ScreenCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function ScreenCaptureImagesWorker__initFields(ByVal this_ As LongInt) As LongInt
    ScreenCaptureImagesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenCaptureImagesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenCaptureImagesWorker__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenCaptureImagesWorker__initFields(this_)
    ScreenCaptureImagesWorker__uset_screenScavangerRobot(this_, ScreenScavangerRobot__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenCaptureImagesWorker__new_0() As LongInt
    ScreenCaptureImagesWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ScreenCaptureImagesWorker__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenCaptureImagesWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return ScreenCaptureImagesWorker__uget_running(this_)
    Return 0
End Function
Function ScreenCaptureImagesWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    ScreenCaptureImagesWorker__uset_running(this_, l_running)
    Return 0
End Function
Function ScreenCaptureImagesWorker__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function ScreenCaptureImagesWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_)))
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
        Do While jt(ScreenCaptureImagesWorker__u_isRunning_0(this_))
            jm_setStartTimeTNT_0(l_timeHelper)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_bufferedImage As LongInt = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this_)), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_frame As LongInt = Long__new_1(ScreenCaptureImagesWorker__uget_index(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
            jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_capturedImageEvent As LongInt = CapturedImageWorkerResultsEvent__new_3(this_, l_frame, l_bufferedImage)
            If (jexc <> 0) Then
                Exit Do
            End If
            ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_capturedImageEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setRunning_1__hZ(this_, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

