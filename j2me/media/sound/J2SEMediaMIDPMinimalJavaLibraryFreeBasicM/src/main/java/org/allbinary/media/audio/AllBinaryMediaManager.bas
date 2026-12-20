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
' jclass AllBinaryMediaManager extends Object
Dim Shared AllBinaryMediaManager__sinit As LongInt = 0
Dim Shared AllBinaryMediaManager__sv_THIS As LongInt = 0
Function AllBinaryMediaManager__sget_THIS() As LongInt
    AllBinaryMediaManager__clinit()
    Return AllBinaryMediaManager__sv_THIS
End Function
Function AllBinaryMediaManager__sset_THIS(ByVal v As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    Return v
End Function
Dim Shared AllBinaryMediaManager__sv_CREATE_PLAYER As LongInt = 0
Function AllBinaryMediaManager__sget_CREATE_PLAYER() As LongInt
    AllBinaryMediaManager__clinit()
    Return AllBinaryMediaManager__sv_CREATE_PLAYER
End Function
Function AllBinaryMediaManager__sset_CREATE_PLAYER(ByVal v As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_CREATE_PLAYER = v
    Return v
End Function
Function AllBinaryMediaManager__clinit() As LongInt
    If (AllBinaryMediaManager__sinit <> 0) Then
        Return 0
    End If
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str(!"AllBinaryMediaManagerPC")
    AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(!"createPlayer")
    Return 0
End Function
Function AllBinaryMediaManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryMediaManager__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMediaManager__initFields(this_)
    Return 0
End Function
Function AllBinaryMediaManager__new_0() As LongInt
    AllBinaryMediaManager__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryMediaManager__s_isMuted_0() As LongInt
    AllBinaryMediaManager__clinit()
    Return 0
    Return 0
End Function
Function AllBinaryMediaManager__s_setMuted_1__pZ(ByVal p_aMuted As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_aMuted As LongInt = p_aMuted
    Return 0
End Function
Function AllBinaryMediaManager__s_update_0() As LongInt
    AllBinaryMediaManager__clinit()
    Return 1
    Return 0
End Function
Function AllBinaryMediaManager__s_init_1__pO(ByVal p_soundsFactoryInterface As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_soundsFactoryInterface As LongInt = p_soundsFactoryInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonString As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(!"Media Manager"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_shutdown_1__pO(ByVal p_soundsFactoryInterface As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_soundsFactoryInterface As LongInt = p_soundsFactoryInterface
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_gc_0(TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_createPlayer_1__pS(ByVal p_resource As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_resource As LongInt = p_resource
    If jt(jb((jt(jb((jt(jb((l_resource <> 0))) AndAlso jt(jb((Manager__sget_TONE_DEVICE_LOCATOR() <> 0)))))) AndAlso jt(jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()))))) Then
        Return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
    ElseIf jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) Then
        Do
            Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_bufferedInputStream As LongInt = BufferedInputStream__new_1(l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return PCClipWavPlayer__new_1(l_bufferedInputStream)
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_commonString As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
            Return NoPlayer__sget_NO_PLAYER()
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return NoPlayer__sget_NO_PLAYER()
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(ByVal p_stream As LongInt, ByVal p_type As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_stream As LongInt = p_stream
    Dim l_type As LongInt = p_type
    jthrow(MediaException__new_1(jr_str(!"No Impl")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_playTone_3__pIII(ByVal p_frequency As LongInt, ByVal p_time As LongInt, ByVal p_volume As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_frequency As LongInt = p_frequency
    Dim l_time As LongInt = p_time
    Dim l_volume As LongInt = p_volume
    jthrow(MediaException__new_1(jr_str(!"No Impl")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_isInitialized_0() As LongInt
    AllBinaryMediaManager__clinit()
    Return 1
    Return 0
End Function

