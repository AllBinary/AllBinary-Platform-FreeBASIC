' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass BaseMusicService extends Service
' jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
Dim Shared BaseMusicService__sinit As LongInt = 0
Function BaseMusicService__clinit() As LongInt
    If (BaseMusicService__sinit <> 0) Then
        Return 0
    End If
    BaseMusicService__sinit = 1
    Service__clinit()
    Return 0
End Function
Function BaseMusicService__initFields(ByVal this_ As LongInt) As LongInt
    BaseMusicService__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_commonStateStrings(this_, CommonStateStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_ALREADY_PLAYING(this_, jr_str(!"This is one song per music service"))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this_, jr_str(!"Waiting for music to end"))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_player(this_, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_songId(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_leftVolume(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseMusicService__uset_rightVolume(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseMusicService__init_0(ByVal this_ As LongInt) As LongInt
    Service__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseMusicService__initFields(this_)
End Function
Function BaseMusicService__new_0() As LongInt
    BaseMusicService__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseMusicService__m_onBind_1__pO__xIntent(ByVal this_ As LongInt, ByVal p_intent As LongInt) As LongInt
    Dim l_intent As LongInt = p_intent
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function BaseMusicService__m_onCreate_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseMusicService__m_onDestroy_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((BaseMusicService__uget_player(this_) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) Then
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_stop_0(BaseMusicService__uget_player(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_reset_0(BaseMusicService__uget_player(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_release_0(BaseMusicService__uget_player(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseMusicService__m_pause_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((BaseMusicService__uget_player(this_) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) Then
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_pause_0(BaseMusicService__uget_player(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseMusicService__m_resume_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((BaseMusicService__uget_player(this_) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AndAlso jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this_))))))) Then
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_start_0(BaseMusicService__uget_player(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseMusicService__m_start_0(ByVal this_ As LongInt) As LongInt
    BaseMusicService__uset_player(this_, MediaPlayer__s_create_2__hOI(this_, BaseMusicService__uget_songId(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVolume_2__hDD(BaseMusicService__uget_player(this_), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this_))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this_))))) / jf(jd(100.0))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLooping_1__hZ(BaseMusicService__uget_player(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(BaseMusicService__uget_player(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseMusicService__m_onStart_2__pOI__xIntent_int(ByVal this_ As LongInt, ByVal p_intent As LongInt, ByVal p_startid As LongInt) As LongInt
    Dim l_intent As LongInt = p_intent
    Dim l_startid As LongInt = p_startid
    jm_onStartCommandIntent_1__hO__xIntent(this_, l_intent)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_START(BaseMusicService__uget_commonStateStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int(ByVal this_ As LongInt, ByVal p_intent As LongInt, ByVal p_flags As LongInt, ByVal p_startId As LongInt) As LongInt
    Dim l_intent As LongInt = p_intent
    Dim l_flags As LongInt = p_flags
    Dim l_startId As LongInt = p_startId
    jm_onStartCommandIntent_1__hO__xIntent(this_, l_intent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Service__sget_START_STICKY()
    Return 0
End Function
Function BaseMusicService__m_onStartCommandIntent_1__pO__xIntent(ByVal this_ As LongInt, ByVal p_intent As LongInt) As LongInt
    Dim l_intent As LongInt = p_intent
    jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jgetf_START(BaseMusicService__uget_commonStrings(this_)), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_musicStrings As LongInt = MusicStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_intent <> 0))) Then
        Dim l_command As LongInt = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_)), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_command = 1))) Then
            jm_pause_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        ElseIf jt(jb((l_command = 2))) Then
            jm_resume_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        Else
            BaseMusicService__uset_songId(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ((-1))))
            If (jexc <> 0) Then
                Return 0
            End If
            BaseMusicService__uset_leftVolume(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ((-1))))
            If (jexc <> 0) Then
                Return 0
            End If
            BaseMusicService__uset_rightVolume(this_, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ((-1))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(RuntimeException__new_1(jr_str(!"Started service without intent")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((BaseMusicService__uget_songId(this_) <> ((-1))))) Then
        System__s_gc_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((BaseMusicService__uget_player(this_) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) AndAlso jt(jm_isPlaying_0(BaseMusicService__uget_player(this_)))))) Then
            Dim l_player As LongInt = BaseMusicService__uget_player(this_)
            jm_putF_3__hSOS(BaseMusicService__uget_logUtil(this_), BaseMusicService__uget_ALREADY_PLAYING(this_), this_, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_runnable As LongInt = MusicRunnable__new_3(this_, l_player, l_intent)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_thread As LongInt = Thread__new_1(l_runnable)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_start_0(l_thread)
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
        jm_start_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass MusicRunnable extends ARunnable
' jfield MusicRunnable baseMusicService player intent
' jouter MusicRunnable BaseMusicService
Dim Shared MusicRunnable__sinit As LongInt = 0
Function MusicRunnable__clinit() As LongInt
    If (MusicRunnable__sinit <> 0) Then
        Return 0
    End If
    MusicRunnable__sinit = 1
    ARunnable__clinit()
    Return 0
End Function
Function MusicRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MusicRunnable__init_3(ByVal this_ As LongInt, ByVal p_baseMusicService As LongInt, ByVal p_player As LongInt, ByVal p_intent As LongInt) As LongInt
    Dim l_baseMusicService As LongInt = p_baseMusicService
    Dim l_player As LongInt = p_player
    Dim l_intent As LongInt = p_intent
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MusicRunnable__initFields(this_)
    MusicRunnable__uset_baseMusicService(this_, l_baseMusicService)
    MusicRunnable__uset_player(this_, l_player)
    MusicRunnable__uset_intent(this_, l_intent)
    Return 0
End Function
Function MusicRunnable__new_3(ByVal p_baseMusicService As LongInt, ByVal p_player As LongInt, ByVal p_intent As LongInt) As LongInt
    MusicRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicRunnable, jsize_MusicRunnable)
    MusicRunnable__init_3(this_, p_baseMusicService, p_player, p_intent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MusicRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStateStrings As LongInt = CommonStateStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Do While jt(jm_isPlaying_0(MusicRunnable__uget_player(this_)))
            jm_putF_3__hSOS(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this_)), this_, jgetf_ON_START_COMMAND(l_commonStateStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
            Thread__s_sleep_1__hI(1200)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService(this_), MusicRunnable__uget_intent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

