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
' jpackage org.allbinary.media.audio
' jclass PCClipWavPlayer extends BasicPlayer implements LineListener
' jfield PCClipWavPlayer logUtil audioInputStream clip
Dim Shared PCClipWavPlayer__sinit As LongInt = 0
Function PCClipWavPlayer__clinit() As LongInt
    If (PCClipWavPlayer__sinit <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    Return 0
End Function
Function PCClipWavPlayer__initFields(ByVal this_ As LongInt) As LongInt
    PCClipWavPlayer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__init_1(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    BasicPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__initFields(this_)
    Dim l_audioInputStream As LongInt = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_clip As LongInt = NullClip__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_clip = jm_create_1__hO__xAudioInputStream(this_, l_audioInputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_clip = 0))) Then
            jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this_), jr_str(!"Clip was null"), this_, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_)), Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jthrow(RuntimeException__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this_), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_audioInputStream(this_, l_audioInputStream)
    PCClipWavPlayer__uset_clip(this_, l_clip)
    Return 0
End Function
Function PCClipWavPlayer__new_1(ByVal p_inputStream As LongInt) As LongInt
    PCClipWavPlayer__clinit()
    Dim this_ As LongInt = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this_, p_inputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCClipWavPlayer__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_close2_0(ByVal this_ As LongInt) As LongInt
    jm_drain_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_flush_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function PCClipWavPlayer__m_start_0(ByVal this_ As LongInt) As LongInt
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_start2_0(ByVal this_ As LongInt) As LongInt
    jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this_), jm_getLoopCount_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlayer__m_start_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_create_1__pO__xAudioInputStream(ByVal this_ As LongInt, ByVal p_audioInputStream As LongInt) As LongInt
    Dim l_audioInputStream As LongInt = p_audioInputStream
    Dim l_clip As LongInt = AudioSystem__s_getClip_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addLineListener_1__hO(l_clip, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_clip
    Return 0
End Function
Function PCClipWavPlayer__m_stop_0(ByVal this_ As LongInt) As LongInt
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_stop2_0(ByVal this_ As LongInt) As LongInt
    jm_stop_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlayer__m_stop_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getControl_1__pS(ByVal this_ As LongInt, ByVal p_controlType As LongInt) As LongInt
    Dim l_controlType As LongInt = p_controlType
    Return NullControl__new_0()
    Return 0
End Function
Function PCClipWavPlayer__m_getControls_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function PCClipWavPlayer__m_setVolume_2__pII(ByVal this_ As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    jm_setVolumeF_1__hD(this_, jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getVolume_0(ByVal this_ As LongInt) As LongInt
    Dim l_masterGainFloatControl As LongInt = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd((jf(jm_getValue_0(l_masterGainFloatControl)) / jf(jd(20.0))))))))
    Return 0
End Function
Function PCClipWavPlayer__m_setVolumeF_1__pD(ByVal this_ As LongInt, ByVal p_volume As LongInt) As LongInt
    Dim l_volume As LongInt = p_volume
    If jt(jb((jt(jb((jf(l_volume) < jf(jd(0.0))))) OrElse jt(jb((jf(l_volume) > jf(jd(1.0)))))))) Then
        jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(!"Volume: "), jr_strOfFloat(l_volume))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_masterGainFloatControl As LongInt = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getDuration_0(ByVal this_ As LongInt) As LongInt
    Return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_)), 1000)
    Return 0
End Function
Function PCClipWavPlayer__m_update_1__pO__xLineEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    If jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) Then
        Dim l_size As LongInt = jm_size_0(PCClipWavPlayer__uget_listenersList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N85747 As Boolean = True
            Do
                If (Not jfirst_N85747) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N85747 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_listener As LongInt = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this_), l_size)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_playerUpdate_3__hOSN(l_listener, this_, PlayerListener__sget_END_OF_MEDIA(), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass PCClipWavPlayer_1 extends ARunnable
' jfield PCClipWavPlayer_1 jouter
' jouter PCClipWavPlayer_1 PCClipWavPlayer
Function PCClipWavPlayer_1__clinit() As LongInt
    Return 0
End Function
Function PCClipWavPlayer_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCClipWavPlayer_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCClipWavPlayer_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        PCClipWavPlayer_1__u_close2_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass PCClipWavPlayer_2 extends ARunnable
' jfield PCClipWavPlayer_2 jouter
' jouter PCClipWavPlayer_2 PCClipWavPlayer
Function PCClipWavPlayer_2__clinit() As LongInt
    Return 0
End Function
Function PCClipWavPlayer_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCClipWavPlayer_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCClipWavPlayer_2__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        PCClipWavPlayer_2__u_start2_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass PCClipWavPlayer_3 extends ARunnable
' jfield PCClipWavPlayer_3 jouter
' jouter PCClipWavPlayer_3 PCClipWavPlayer
Function PCClipWavPlayer_3__clinit() As LongInt
    Return 0
End Function
Function PCClipWavPlayer_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCClipWavPlayer_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCClipWavPlayer_3__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        PCClipWavPlayer_3__u_stop2_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

