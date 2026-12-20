' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass MusicManager extends Object
' jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
Dim Shared MusicManager__sinit As LongInt = 0
Function MusicManager__clinit() As LongInt
    If (MusicManager__sinit <> 0) Then
        Return 0
    End If
    MusicManager__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MusicManager__initFields(ByVal this_ As LongInt) As LongInt
    MusicManager__uset_PLAY(this_, jr_str(!"Play "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_FOR(this_, jr_str(!" for: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_musicStrings(this_, MusicStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_commonStateStrings(this_, CommonStateStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_androidServicesUtil(this_, AndroidServicesUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_timeDelayHelper2(this_, TimeDelayHelper__new_1(1200))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_currentSongSound(this_, NoSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_leftVolume(this_, 100)
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_rightVolume(this_, 100)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__init_2(ByVal this_ As LongInt, ByVal p_musicServiceClass As LongInt, ByVal p_songList As LongInt) As LongInt
    Dim l_musicServiceClass As LongInt = p_musicServiceClass
    Dim l_songList As LongInt = p_songList
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__initFields(this_)
    PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this_)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this_)))), this_, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_musicServiceClass(this_, l_musicServiceClass)
    MusicManager__uset_currentIntent(this_, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), l_musicServiceClass))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_songList(this_, l_songList)
    Return 0
End Function
Function MusicManager__new_2(ByVal p_musicServiceClass As LongInt, ByVal p_songList As LongInt) As LongInt
    MusicManager__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicManager, jsize_MusicManager)
    MusicManager__init_2(this_, p_musicServiceClass, p_songList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MusicManager__m_nextSong_3__pOII__xSound_int_int(ByVal this_ As LongInt, ByVal p_nextSongSound As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_nextSongSound As LongInt = p_nextSongSound
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    If jt(jb((l_nextSongSound = 0))) Then
        l_nextSongSound = NoSound__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    MusicManager__uset_nextSongSound(this_, l_nextSongSound)
    MusicManager__uset_leftVolume(this_, l_leftVolume)
    MusicManager__uset_rightVolume(this_, l_rightVolume)
    jm_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__m_reset_0(ByVal this_ As LongInt) As LongInt
    jsetf_delay(MusicManager__uget_timeDelayHelper(this_), 0)
    Return 0
End Function
Function MusicManager__m_process_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_size_0(MusicManager__uget_songList(this_)) = 0))) Then
        Return 0
    End If
    If jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_)))) Then
        jm_startNewSong_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_)))) Then
        If jt(jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this_), jm_getName_0(MusicManager__uget_musicServiceClass(this_)))) Then
        Else
            jm_startNewSong_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function MusicManager__m_show_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jm_size_0(MusicManager__uget_songList(this_))
        Dim jfirst_N72810 As Boolean = True
        Do
            jfirst_N72810 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Dim l_sound As LongInt = jm_get_1__hI(MusicManager__uget_songList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_duration As LongInt = jm_getDuration_0(l_sound)
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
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
Function MusicManager__m_startNewSong_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((MusicManager__uget_nextSongSound(this_) = NoSound__s_getInstance_0()))) Then
            MusicManager__uset_currentSongSound(this_, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this_), MusicManager__uget_songList(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            MusicManager__uset_currentSongSound(this_, MusicManager__uget_nextSongSound(this_))
            MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_duration As LongInt = jm_getDuration_0(MusicManager__uget_currentSongSound(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(MusicManager__uget_currentSongSound(this_))), MusicManager__uget_FOR(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jsetf_delay(MusicManager__uget_timeDelayHelper(this_), ji(l_duration))
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this_)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this_), jm_getResource_0(MusicManager__uget_currentSongSound(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this_)), MusicManager__uget_leftVolume(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this_), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this_)), MusicManager__uget_rightVolume(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_resource As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((MusicManager__uget_currentSongSound(this_) <> 0))) Then
            l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this_)), l_resource), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__m_stop_0(ByVal this_ As LongInt) As LongInt
    jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this_)), MusicManager__uget_currentIntent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__s_pause_2__pOO(ByVal p_activity As LongInt, ByVal p_musicServiceClass As LongInt) As LongInt
    MusicManager__clinit()
    Dim l_activity As LongInt = p_activity
    Dim l_musicServiceClass As LongInt = p_musicServiceClass
    Dim l_commonStateStrings As LongInt = CommonStateStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_musicPauseIntent As LongInt = Intent__new_2(l_activity, l_musicServiceClass)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_startService_1__hO__xIntent(l_activity, l_musicPauseIntent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__s_resume_2__pOO(ByVal p_activity As LongInt, ByVal p_musicServiceClass As LongInt) As LongInt
    MusicManager__clinit()
    Dim l_activity As LongInt = p_activity
    Dim l_musicServiceClass As LongInt = p_musicServiceClass
    If jt(jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass))) Then
        Dim l_commonStateStrings As LongInt = CommonStateStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_musicResumeIntent As LongInt = Intent__new_2(l_activity, l_musicServiceClass)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_startService_1__hO__xIntent(l_activity, l_musicResumeIntent)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

