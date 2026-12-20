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
Dim Shared AllBinaryMediaManager__sv_mostUsedTotal As LongInt = 0
Function AllBinaryMediaManager__sget_mostUsedTotal() As LongInt
    AllBinaryMediaManager__clinit()
    Return AllBinaryMediaManager__sv_mostUsedTotal
End Function
Function AllBinaryMediaManager__sset_mostUsedTotal(ByVal v As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_mostUsedTotal = v
    Return v
End Function
Function AllBinaryMediaManager__clinit() As LongInt
    If (AllBinaryMediaManager__sinit <> 0) Then
        Return 0
    End If
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str(!"AllBinaryMediaManagerAndroid")
    AllBinaryMediaManager__sv_mostUsedTotal = 0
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
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(!"Media Manager"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_gc_0(TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_shutdown_1__pO(ByVal p_soundsFactoryInterface As LongInt) As LongInt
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
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(!"shutdown"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isInitialized_0(l_soundsFactoryInterface)) Then
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_soundInterfaceArray As LongInt = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_player As LongInt = 0
        Dim l_player2 As LongInt = 0
        Dim l_androidMediaPlayerWrapper As LongInt = 0
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N76307 As Boolean = True
            Do
                If (Not jfirst_N76307) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N76307 = False
                If (Not jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(l_soundInterfaceArray, l_i) <> 0))) Then
                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_player <> 0))) Then
                        l_player2 = jm_getPlayerP_0((l_player))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) Then
                            l_androidMediaPlayerWrapper = l_player2
                            jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            jthrow(Exception__new_1(jr_concat(jr_str(!"Unknown Property Player: "), jr_classNameOf(l_player))))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    End If
                End If
            Loop
        End Scope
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
        jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        AllBinaryMediaManager__sset_mostUsedTotal(0)
    End If
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(!"shutdown"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryMediaManager__s_createPlayer_1__pS(ByVal p_resource As LongInt) As LongInt
    AllBinaryMediaManager__clinit()
    Dim l_resource As LongInt = p_resource
    AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)))
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) Then
        Do
            Return AndroidMediaPlayerWrapper__new_1(l_resource)
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(!"Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(!"createPlayer"), l_e)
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
    jthrow(MediaException__new_1(jr_str(!"No Input Stream Player")))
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
    jthrow(MediaException__new_1(jr_str(!"No Tone Player")))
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

