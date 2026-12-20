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
' jclass AndroidMediaPlayerWrapper extends BasicPlayer
' jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
Dim Shared AndroidMediaPlayerWrapper__sinit As LongInt = 0
Dim Shared AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER As LongInt = 0
Function AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() As LongInt
    AndroidMediaPlayerWrapper__clinit()
    Return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
End Function
Function AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(ByVal v As LongInt) As LongInt
    AndroidMediaPlayerWrapper__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    Return v
End Function
Function AndroidMediaPlayerWrapper__clinit() As LongInt
    If (AndroidMediaPlayerWrapper__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapper__sinit = 1
    BasicPlayer__clinit()
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
    Return 0
End Function
Function AndroidMediaPlayerWrapper__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerWrapper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() As LongInt
    AndroidMediaPlayerWrapper__clinit()
    Do
        Return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__init_1(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    BasicPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapper__initFields(this_)
    Do
        If jt(jb((l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) Then
        Else
            Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mediaPlayer As LongInt = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_mediaPlayer = 0))) Then
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Failed to create media player for: ")), l_resource), jr_str(!" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_setMediaPlayer_1__hO__xMediaPlayer(this_, l_mediaPlayer)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_resource), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__new_1(ByVal p_resource As LongInt) As LongInt
    AndroidMediaPlayerWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    AndroidMediaPlayerWrapper__init_1(this_, p_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(ByVal this_ As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_count As LongInt = p_count
    BasicPlayer__m_setLoopCount_1__hI(this_, l_count)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this_) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AndAlso jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this_) <> 0)))))) Then
        If jt(jb((l_count = 0))) Then
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
        End If
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this_, l_playerListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this_, l_playerListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_getState_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))) Then
        Return Player__sget_STARTED()
    Else
        Return Player__sget_PREFETCHED()
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_close_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_start_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))) Then
            jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        BasicPlayer__m_start_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_stop_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        BasicPlayer__m_stop_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this_)), this_, jr_str(!"stop"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_update_1__pS(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this_), jr_concat(jr_str(!"LineEvent: "), l_event), this_, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75557 As Boolean = True
        Do
            If (Not jfirst_N75557) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75557 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_listener As LongInt = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_playerUpdate_3__hOSU(l_listener, this_, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_setVolume_2__pII(ByVal this_ As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_getDuration_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this_))
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mediaPlayer As LongInt) As LongInt
    Dim l_mediaPlayer As LongInt = p_mediaPlayer
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this_, l_mediaPlayer)
    Return 0
End Function
Function AndroidMediaPlayerWrapper__m_getMediaPlayer_0(ByVal this_ As LongInt) As LongInt
    Return AndroidMediaPlayerWrapper__uget_mediaPlayer(this_)
    Return 0
End Function

