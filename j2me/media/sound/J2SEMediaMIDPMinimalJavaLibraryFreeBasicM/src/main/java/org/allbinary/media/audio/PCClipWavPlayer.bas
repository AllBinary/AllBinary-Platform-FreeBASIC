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
' jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
' jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
Dim Shared PCClipWavPlayer__sinit As LongInt = 0
Dim Shared PCClipWavPlayer__sv_NORMAL_RATE As LongInt = 0
Function PCClipWavPlayer__sget_NORMAL_RATE() As LongInt
    PCClipWavPlayer__clinit()
    Return PCClipWavPlayer__sv_NORMAL_RATE
End Function
Function PCClipWavPlayer__sset_NORMAL_RATE(ByVal v As LongInt) As LongInt
    PCClipWavPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = v
    Return v
End Function
Function PCClipWavPlayer__clinit() As LongInt
    If (PCClipWavPlayer__sinit <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = 100000
    Return 0
End Function
Function PCClipWavPlayer__initFields(ByVal this_ As LongInt) As LongInt
    PCClipWavPlayer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_clip(this_, NullClip__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_sourceFormat(this_, NullAudioFormat__sget_NULL_AUDIO_FORMAT())
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_samples(this_, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_rate(this_, PCClipWavPlayer__sget_NORMAL_RATE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getMediaTime_0(ByVal this_ As LongInt) As LongInt
    Dim l_position As LongInt = jm_getMicrosecondPosition_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_duration As LongInt = jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_offset As LongInt = IIf(jt(jb((jt(jb((jm_getLoopCount_0(this_) < 0))) AndAlso jt(jb((l_duration > 0)))))), jlrem(l_position, l_duration), l_position)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Math__s_round_1(jd((jf(jd((jf(jl2d(l_offset)) * jf(jl2d(PCClipWavPlayer__uget_rate(this_)))))) / jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE())))))
    Return 0
End Function
Function PCClipWavPlayer__m_setMediaTime_1__pL(ByVal this_ As LongInt, ByVal p_micros As LongInt) As LongInt
    Dim l_micros As LongInt = p_micros
    Dim l_position As LongInt = jr_lmax(0, jr_lmin(Math__s_round_1(jd((jf(jd((jf(jl2d(l_micros)) * jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE()))))) / jf(jl2d(PCClipWavPlayer__uget_rate(this_)))))), jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this_), l_position)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isRunning_0(PCClipWavPlayer__uget_clip(this_)))) Then
        PCClipWavPlayer__uset_nextStartMicros(this_, l_position)
    End If
    Return jm_getMediaTime_0(this_)
    Return 0
End Function
Function PCClipWavPlayer__init_1(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    BasicPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__initFields(this_)
    Do
        Dim l_audio As LongInt = 0
        Do
            l_audio = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            PCClipWavPlayer__uset_sourceFormat(this_, jm_getFormat_0(l_audio))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_bytes As LongInt = ByteArrayOutputStream__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_buffer As LongInt = jr_newArray(8192)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_count As LongInt = 0
            Do While jt(jb(((jasg(l_count, jm_read_1__hA__xbyteA(l_audio, l_buffer))) <> ((-1)))))
                jm_write_3__hAII__xbyteA_int_int(l_bytes, l_buffer, 0, l_count)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            PCClipWavPlayer__uset_samples(this_, jm_toByteArray_0(l_bytes))
            If (jexc <> 0) Then
                Exit Do
            End If
            PCClipWavPlayer__uset_clip(this_, jm_open_1__hI(this_, PCClipWavPlayer__sget_NORMAL_RATE()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If (l_audio <> 0) Then
            Dim jsuppress_N81612 As LongInt = jexc
            jexc = 0
            jm_close_0(l_audio)
            If (jsuppress_N81612 <> 0) Then
                jexc = jsuppress_N81612
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_failure As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this_), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this_)), l_failure)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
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
Function PCClipWavPlayer__m_open_1__pI(ByVal this_ As LongInt, ByVal p_newRate As LongInt) As LongInt
    Dim l_newRate As LongInt = p_newRate
    Dim l_frequency As LongInt = jidiv(ji((jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this_)) * l_newRate)), PCClipWavPlayer__sget_NORMAL_RATE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_playback As LongInt = AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this_)), l_frequency, jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this_)), jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this_)), jm_getFrameSize_0(PCClipWavPlayer__uget_sourceFormat(this_)), l_frequency, jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raw As LongInt = AudioInputStream__new_3(ByteArrayInputStream__new_1(PCClipWavPlayer__uget_samples(this_)), l_playback, jidiv(jr_alen(PCClipWavPlayer__uget_samples(this_)), jm_getFrameSize_0(l_playback)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_output As LongInt = IIf(jt(jb((jt(jb((jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this_)) = 1))) AndAlso jt(jb((jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this_)) = 16)))))), AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this_)), jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this_)), 16, 2, 4, jm_getFrameRate_0(PCClipWavPlayer__uget_sourceFormat(this_)), jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this_))), PCClipWavPlayer__uget_sourceFormat(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_opened As LongInt = AudioSystem__s_getClip_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_stream As LongInt = 0
        Do
            l_stream = IIf(jt(jb((jt(jb((l_newRate = PCClipWavPlayer__sget_NORMAL_RATE()))) AndAlso jt(jb((l_output = PCClipWavPlayer__uget_sourceFormat(this_))))))), l_raw, AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream(l_output, l_raw))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_open_1__hO__xAudioInputStream(l_opened, l_stream)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(Boolean__s_getBoolean_1__hS(jr_str(!"allbinary.test.mute"))) Then
                If jt(jnot(jm_isControlSupported_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type())))) Then
                    jthrow(IllegalStateException__new_1(jr_str(!"The test requires a mute-capable mixer")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_setValue_1__hZ((jm_getControl_1__hU(l_opened, jgetf_MUTE(BooleanControl__sget_Type()))), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_addLineListener_1__hO(l_opened, this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim jreturn_N82604 As LongInt = l_opened
            If (jexc <> 0) Then
                Exit Do
            End If
            If (l_stream <> 0) Then
                Dim jsuppress_N82702 As LongInt = jexc
                jexc = 0
                jm_close_0(l_stream)
                If (jsuppress_N82702 <> 0) Then
                    jexc = jsuppress_N82702
                End If
            End If
            Return jreturn_N82604
            Exit Do
        Loop
        If (l_stream <> 0) Then
            Dim jsuppress_N82702 As LongInt = jexc
            jexc = 0
            jm_close_0(l_stream)
            If (jsuppress_N82702 <> 0) Then
                jexc = jsuppress_N82702
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_failure As LongInt = jexc
        jexc = 0
        jm_close_0(l_opened)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_failure)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_getRate_0(ByVal this_ As LongInt) As LongInt
    Return PCClipWavPlayer__uget_rate(this_)
    Return 0
End Function
Function PCClipWavPlayer__m_getMinRate_0(ByVal this_ As LongInt) As LongInt
    Return jidiv(PCClipWavPlayer__sget_NORMAL_RATE(), 2)
    Return 0
End Function
Function PCClipWavPlayer__m_getMaxRate_0(ByVal this_ As LongInt) As LongInt
    Return ji((PCClipWavPlayer__sget_NORMAL_RATE() * 4))
    Return 0
End Function
Function PCClipWavPlayer__m_setRate_1__pI(ByVal this_ As LongInt, ByVal p_requested As LongInt) As LongInt
    Dim l_requested As LongInt = p_requested
    Dim l_next As LongInt = jr_lmin(jm_getMaxRate_0(this_), jr_lmax(jm_getMinRate_0(this_), l_requested))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_next = PCClipWavPlayer__uget_rate(this_)))) OrElse jt(jnot(jm_isOpen_0(PCClipWavPlayer__uget_clip(this_))))))) Then
        Return PCClipWavPlayer__uget_rate(this_)
    End If
    Do
        Dim l_replacement As LongInt = jm_open_1__hI(this_, l_next)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_previous As LongInt = PCClipWavPlayer__uget_clip(this_)
        Dim l_volume As LongInt = jm_getVolume_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_active As LongInt = jm_isRunning_0(l_previous)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_position As LongInt = jm_getMediaTime_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeLineListener_1__hO(l_previous, this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_stop_0(l_previous)
        If (jexc <> 0) Then
            Exit Do
        End If
        PCClipWavPlayer__uset_clip(this_, l_replacement)
        PCClipWavPlayer__uset_rate(this_, l_next)
        jm_close_0(l_previous)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVolumeF_1__hU(this_, jr_dmin(jd(1.0), l_volume))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setMediaTime_1__hL(this_, l_position)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(l_active) Then
            PCClipWavPlayer__uset_nextStartMicros(this_, 0)
            jm_loop_1__hI(l_replacement, jm_clipRepeatCount_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_start_0(l_replacement)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_failure As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this_), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this_)), this_, jgetf_PROCESS(PCClipWavPlayer__uget_commonStrings(this_)), l_failure)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return PCClipWavPlayer__uget_rate(this_)
    Return 0
End Function
Function PCClipWavPlayer__m_close_0(ByVal this_ As LongInt) As LongInt
    PCClipWavPlayer__uset_request(this_, jladd(PCClipWavPlayer__uget_request(this_), 1))
    jm_removeLineListener_1__hO(PCClipWavPlayer__uget_clip(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_stop_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_close_0(PCClipWavPlayer__uget_clip(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_samples(this_, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setState_1__hU(this_, Player__sget_CLOSED())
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
    jm_setState_1__hU(this_, Player__sget_STARTED())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_token As LongInt = PCClipWavPlayer__uset_request(this_, jladd(PCClipWavPlayer__uget_request(this_), 1))
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_2(this_, l_token))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCClipWavPlayer__m_clipRepeatCount_0(ByVal this_ As LongInt) As LongInt
    Dim l_count As LongInt = jm_getLoopCount_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return IIf(jt(jb((l_count < 0))), Clip__sget_LOOP_CONTINUOUSLY(), jr_lmax(0, ji((l_count - 1))))
    Return 0
End Function
Function PCClipWavPlayer__m_start2_1__pL(ByVal this_ As LongInt, ByVal p_token As LongInt) As LongInt
    Dim l_token As LongInt = p_token
    If jt(jb((jt(jb((l_token <> PCClipWavPlayer__uget_request(this_)))) OrElse jt(jb((jm_getState_0(this_) = Player__sget_CLOSED())))))) Then
        Return 0
    End If
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this_), PCClipWavPlayer__uget_nextStartMicros(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PCClipWavPlayer__uset_nextStartMicros(this_, 0)
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this_), jm_clipRepeatCount_0(this_))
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
Function PCClipWavPlayer__m_stop_0(ByVal this_ As LongInt) As LongInt
    PCClipWavPlayer__uset_request(this_, jladd(PCClipWavPlayer__uget_request(this_), 1))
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
    If jt(jb((jt(jm_equals_1__hS(jr_str(!"RateControl"), l_controlType)) OrElse jt(jm_equals_1__hS(jr_str(!"javax.microedition.media.control.RateControl"), l_controlType))))) Then
        Return this_
    End If
    Return NullControl__new_0()
    Return 0
End Function
Function PCClipWavPlayer__m_getControls_0(ByVal this_ As LongInt) As LongInt
    Return jr_arrayOfN(1, CLngInt(this_))
    Return 0
End Function
Function PCClipWavPlayer__m_setVolume_2__pII(ByVal this_ As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    Dim l_louder As LongInt = jr_lmax(l_leftVolume, l_rightVolume)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVolumeF_1__hD(this_, jd2f(jd((jf(jd2f(jl2d(l_louder))) / jf(jd(100.0))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isControlSupported_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_BALANCE(FloatControl__sget_Type()))) Then
        Dim l_balance As LongInt = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this_), jgetf_BALANCE(FloatControl__sget_Type()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(l_balance, IIf(jt(jb((l_louder = 0))), 0, jd2f(jd((jf(jd2f(jl2d((ji((l_rightVolume - l_leftVolume)))))) / jf(jd2f(jl2d(l_louder))))))))
        If (jexc <> 0) Then
            Return 0
        End If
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
    Dim l_gain As LongInt = IIf(jt(jb((jf(l_volume) = jf(jd(0.0))))), jm_getMinimum_0(l_masterGainFloatControl), jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hU(l_masterGainFloatControl, jr_lmax(jm_getMinimum_0(l_masterGainFloatControl), jr_dmin(l_gain, jl2d(jm_getMaximum_0(l_masterGainFloatControl)))))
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
    If jt(jb((jt(jb((jm_getLine_0(l_event) <> PCClipWavPlayer__uget_clip(this_)))) OrElse jt(jb((jm_getState_0(this_) = Player__sget_CLOSED())))))) Then
        Return 0
    End If
    If jt(jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) Then
        If jt(jb((jt(jm_isRunning_0(PCClipWavPlayer__uget_clip(this_))) OrElse jt(jb((jm_getFramePosition_0(PCClipWavPlayer__uget_clip(this_)) < jm_getFrameLength_0(PCClipWavPlayer__uget_clip(this_)))))))) Then
            Return 0
        End If
        jm_setState_1__hI(this_, Player__sget_PREFETCHED())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(PCClipWavPlayer__uget_listenersList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N86803 As Boolean = True
            Do
                If (Not jfirst_N86803) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N86803 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_listener As LongInt = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this_), l_index)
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
' jfield PCClipWavPlayer_1 jouter c_token
' jouter PCClipWavPlayer_1 PCClipWavPlayer
Function PCClipWavPlayer_1__clinit() As LongInt
    Return 0
End Function
Function PCClipWavPlayer_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCClipWavPlayer_1__new_2(ByVal p_jouter As LongInt, ByVal p_c_token As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this_, p_jouter)
    PCClipWavPlayer_1__uset_c_token(this_, p_c_token)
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
        jm_start2_1__hL(PCClipWavPlayer_1__uget_jouter(this_), PCClipWavPlayer_1__uget_c_token(this_))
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

