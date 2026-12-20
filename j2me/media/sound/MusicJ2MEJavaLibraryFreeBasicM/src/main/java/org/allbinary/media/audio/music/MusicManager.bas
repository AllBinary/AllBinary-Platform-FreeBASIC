' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass MusicManager extends Object
' jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    MusicManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_playerStateUtil(this_, PlayerStateUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_playerListener(this_, MusicManagerPlayerListener__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_PLAY(this_, jr_str(!"Play "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_SONG(this_, jr_str(!" for: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_NEXT_SONG(this_, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(!" Song: ")))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_STOPPING(this_, jr_str(!"Stopping Current Song: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_ENDING(this_, jr_str(!"Ending Current Song: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this_, jr_str(!"Waiting for media to end"))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_ALREADY_PLAYING(this_, jr_str(!"Already Playing: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_ALREADY_ENDED(this_, jr_str(!"Last Song already ended: "))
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
    MusicManager__uset_stopped(this_, 1)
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
Function MusicManager__m_startNewSong_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((MusicManager__uget_nextSongSound(this_) = NoSound__s_getInstance_0()))) Then
        Dim l_randomSongSound As LongInt = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this_), MusicManager__uget_songList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_nextSong_3__hOII__xSound_int_int(this_, l_randomSongSound, 0, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_process_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__m_nextSong_3__pOII__xSound_int_int(ByVal this_ As LongInt, ByVal p_nextSongSound As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_nextSongSound As LongInt = p_nextSongSound
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this_)), jm_getResource_0(l_nextSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_nextSongSound(this_, l_nextSongSound)
    jm_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManager__uset_stopped(this_, 0)
    Return 0
End Function
Function MusicManager__m_reset_0(ByVal this_ As LongInt) As LongInt
    MusicManager__uset_reset(this_, 1)
    Return 0
End Function
Function MusicManager__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(MusicManager__uget_stopped(this_)) Then
            Return 0
        End If
        If jt(jb((jm_size_0(MusicManager__uget_songList(this_)) = 0))) Then
            Return 0
        End If
        If jt(jb((jt((jb((jt(jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this_), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this_)))) AndAlso jt(jnot(MusicManager__uget_noDuration(this_))))))) OrElse jt(MusicManager__uget_reset(this_))))) Then
            MusicManager__uset_reset(this_, 0)
            MusicManager__uset_noDuration(this_, 0)
            Dim l_endingCurrentSongSound As LongInt = MusicManager__uget_currentSongSound(this_)
            Dim l_nextSongSound As LongInt = MusicManager__uget_nextSongSound(this_)
            MusicManager__uset_nextSongSound(this_, NoSound__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nextSongSound = NoSound__s_getInstance_0()))) Then
                MusicManager__uset_currentSongSound(this_, jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                MusicManager__uset_currentSongSound(this_, l_nextSongSound)
            End If
            Dim l_startingCurrentSongSound As LongInt = MusicManager__uget_currentSongSound(this_)
            Dim l_duration As LongInt = jm_getDuration_0(MusicManager__uget_currentSongSound(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jsetf_delay(MusicManager__uget_timeDelayHelper(this_), ji(l_duration))
            If jt(jb((l_duration <= 0))) Then
                Dim l_NO_DURATION_FOR As LongInt = jr_str(!"No Duration for: ")
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this_)))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this_)), MusicManager__uget_playerListener(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                MusicManager__uset_noDuration(this_, 1)
            End If
            If jt(jb((l_endingCurrentSongSound <> NoSound__s_getInstance_0()))) Then
                If jt(jb((jt(jb((l_endingCurrentSongSound = l_startingCurrentSongSound))) AndAlso jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED())))))) Then
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this_)), jm_getResource_0(l_endingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this_)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_waitForStateChange_2__hOO__xSound_Sound(this_, l_endingCurrentSongSound, l_startingCurrentSongSound)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    If jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED()))) Then
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_STOPPING(this_)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_waitForStateChange_2__hOO__xSound_Sound(this_, l_endingCurrentSongSound, l_startingCurrentSongSound)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this_)), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_startingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(AvianUtil__s_isAvian_0()) Then
                            jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            Else
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this_)), jm_getResource_0(MusicManager__uget_currentSongSound(this_))), MusicManager__uget_SONG(this_)), l_duration)), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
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
        If jt(jb((MusicManager__uget_currentSongSound(this_) <> NoSound__s_getInstance_0()))) Then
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
Function MusicManager__m_waitForStateChange_2__pOO__xSound_Sound(ByVal this_ As LongInt, ByVal p_endingCurrentSongSound As LongInt, ByVal p_startingCurrentSongSound As LongInt) As LongInt
    Dim l_endingCurrentSongSound As LongInt = p_endingCurrentSongSound
    Dim l_startingCurrentSongSound As LongInt = p_startingCurrentSongSound
    Do While jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) = Player__sget_STARTED())))
        PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this_), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Thread__s_sleep_1__hI(100)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_convert_1__hI(MusicManager__uget_playerStateUtil(this_), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this_))), MusicManager__uget_PLAY(this_)), jm_getResource_0(l_startingCurrentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicManager__m_stop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_currentSongSound As LongInt = MusicManager__uget_currentSongSound(this_)
        If jt(jb((l_currentSongSound <> NoSound__s_getInstance_0()))) Then
            MusicManager__uset_stopped(this_, 1)
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_ENDING(this_)), jm_getResource_0(l_currentSongSound))), this_, jgetf_PROCESS(MusicManager__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_stop_0(jm_getPlayerP_0(l_currentSongSound))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this_))), jm_toString_1__hO__xSound(StringUtil__s_getInstance_0(), l_currentSongSound))), this_, jgetf_END(MusicManager__uget_commonStrings(this_)))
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
        If jt(jb((MusicManager__uget_currentSongSound(this_) <> NoSound__s_getInstance_0()))) Then
            l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this_)), l_resource), this_, jgetf_END(MusicManager__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MusicManagerPlayerListener extends Object implements PlayerListener
' jfield MusicManagerPlayerListener jouter musicManager
' jouter MusicManagerPlayerListener MusicManager
Dim Shared MusicManagerPlayerListener__sinit As LongInt = 0
Function MusicManagerPlayerListener__clinit() As LongInt
    If (MusicManagerPlayerListener__sinit <> 0) Then
        Return 0
    End If
    MusicManagerPlayerListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MusicManagerPlayerListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MusicManagerPlayerListener__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_musicManager As LongInt) As LongInt
    MusicManagerPlayerListener__uset_jouter(this_, p_jouter)
    Dim l_musicManager As LongInt = p_musicManager
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MusicManagerPlayerListener__initFields(this_)
    MusicManagerPlayerListener__uset_musicManager(this_, l_musicManager)
    Return 0
End Function
Function MusicManagerPlayerListener__new_2(ByVal p_jouter As LongInt, ByVal p_musicManager As LongInt) As LongInt
    MusicManagerPlayerListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener)
    MusicManagerPlayerListener__init_2(this_, p_jouter, p_musicManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any(ByVal this_ As LongInt, ByVal p_player As LongInt, ByVal p_event As LongInt, ByVal p_eventData As LongInt) As LongInt
    Dim l_player As LongInt = p_player
    Dim l_event As LongInt = p_event
    Dim l_eventData As LongInt = p_eventData
    PreLogUtil__s_put_3__hSOS(l_event, this_, jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((l_event = PlayerListener__sget_END_OF_MEDIA()))) OrElse jt(jb((l_event = PlayerListener__sget_STOPPED())))))) OrElse jt(jb((l_event = PlayerListener__sget_CLOSED())))))) Then
        jm_reset_0(MusicManagerPlayerListener__uget_musicManager(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

