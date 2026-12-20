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
' jpackage org.allbinary.input.automation.module.generic
' jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
' jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
Dim Shared SavedCaptureImagesWorker__sinit As LongInt = 0
Dim Shared SavedCaptureImagesWorker__sv_index As LongInt = 0
Function SavedCaptureImagesWorker__sget_index() As LongInt
    SavedCaptureImagesWorker__clinit()
    Return SavedCaptureImagesWorker__sv_index
End Function
Function SavedCaptureImagesWorker__sset_index(ByVal v As LongInt) As LongInt
    SavedCaptureImagesWorker__clinit()
    SavedCaptureImagesWorker__sv_index = v
    Return v
End Function
Function SavedCaptureImagesWorker__clinit() As LongInt
    If (SavedCaptureImagesWorker__sinit <> 0) Then
        Return 0
    End If
    SavedCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function SavedCaptureImagesWorker__initFields(ByVal this_ As LongInt) As LongInt
    SavedCaptureImagesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SavedCaptureImagesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SavedCaptureImagesWorker__init_1(ByVal this_ As LongInt, ByVal p_savedCaptureGenericProfileDataWorkerType As LongInt) As LongInt
    Dim l_savedCaptureGenericProfileDataWorkerType As LongInt = p_savedCaptureGenericProfileDataWorkerType
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SavedCaptureImagesWorker__initFields(this_)
    SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this_, l_savedCaptureGenericProfileDataWorkerType)
    SavedCaptureImagesWorker__uset_screenScavangerRobot(this_, ScreenScavangerRobot__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SavedCaptureImagesWorker__new_1(ByVal p_savedCaptureGenericProfileDataWorkerType As LongInt) As LongInt
    SavedCaptureImagesWorker__clinit()
    Dim this_ As LongInt = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    SavedCaptureImagesWorker__init_1(this_, p_savedCaptureGenericProfileDataWorkerType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SavedCaptureImagesWorker__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function SavedCaptureImagesWorker__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return SavedCaptureImagesWorker__uget_running(this_)
    Return 0
End Function
Function SavedCaptureImagesWorker__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    SavedCaptureImagesWorker__uset_running(this_, l_running)
    Return 0
End Function
Function SavedCaptureImagesWorker__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)))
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
            Dim l_frame As LongInt = Long__new_1(SavedCaptureImagesWorker__uget_index(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_filePathStringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_filePath As LongInt = jm_toString_0(l_filePathStringBuffer)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jr_str(!"Loading Image File Path: "), l_filePath), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_file As LongInt = File__new_1(l_filePath)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFile_0(l_file)) Then
                Dim l_bufferedImage As LongInt = ImageIO__s_read_1__hO__xFile(l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
                jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_capturedImageEvent As LongInt = CapturedImageWorkerResultsEvent__new_3(this_, l_frame, l_bufferedImage)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_capturedImageEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jr_str(!"Could Not Load File: "), l_filePath), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)))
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
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

