' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass AndroidMediaPlayerWrapperListener extends Object
' jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
Dim Shared AndroidMediaPlayerWrapperListener__sinit As LongInt = 0
Function AndroidMediaPlayerWrapperListener__clinit() As LongInt
    If (AndroidMediaPlayerWrapperListener__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidMediaPlayerWrapperListener__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerWrapperListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this_, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this_, AndroidMediaPlayerOnPreparedListener__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this_, AndroidMediaPlayerOnErrorListener__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this_, AndroidMediaPlayerOnCompletionListener__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapperListener__init_1(ByVal this_ As LongInt, ByVal p_androidMediaPlayerWrapper As LongInt) As LongInt
    Dim l_androidMediaPlayerWrapper As LongInt = p_androidMediaPlayerWrapper
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerWrapperListener__initFields(this_)
    Do
        jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this_), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this_, l_androidMediaPlayerWrapper)
        Dim l_mediaPlayer As LongInt = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this_), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerWrapperListener__new_1(ByVal p_androidMediaPlayerWrapper As LongInt) As LongInt
    AndroidMediaPlayerWrapperListener__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
    AndroidMediaPlayerWrapperListener__init_1(this_, p_androidMediaPlayerWrapper)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
' jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
' jfield MediaPlayerOnBufferingUpdateListener jouter
' jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
Dim Shared MediaPlayerOnBufferingUpdateListener__sinit As LongInt = 0
Function MediaPlayerOnBufferingUpdateListener__clinit() As LongInt
    If (MediaPlayerOnBufferingUpdateListener__sinit <> 0) Then
        Return 0
    End If
    MediaPlayerOnBufferingUpdateListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MediaPlayerOnBufferingUpdateListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaPlayerOnBufferingUpdateListener__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnBufferingUpdateListener__uset_jouter(this_, p_jouter)
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaPlayerOnBufferingUpdateListener__initFields(this_)
End Function
Function MediaPlayerOnBufferingUpdateListener__new_1(ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnBufferingUpdateListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
    MediaPlayerOnBufferingUpdateListener__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(ByVal this_ As LongInt, ByVal p_mediaPlayer As LongInt, ByVal p_i As LongInt) As LongInt
    Dim l_mediaPlayer As LongInt = p_mediaPlayer
    Dim l_i As LongInt = p_i
    Return 0
End Function
' jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
' jfield MediaPlayerOnPreparedListener jouter
' jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
Dim Shared MediaPlayerOnPreparedListener__sinit As LongInt = 0
Function MediaPlayerOnPreparedListener__clinit() As LongInt
    If (MediaPlayerOnPreparedListener__sinit <> 0) Then
        Return 0
    End If
    MediaPlayerOnPreparedListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MediaPlayerOnPreparedListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaPlayerOnPreparedListener__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnPreparedListener__uset_jouter(this_, p_jouter)
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaPlayerOnPreparedListener__initFields(this_)
End Function
Function MediaPlayerOnPreparedListener__new_1(ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnPreparedListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
    MediaPlayerOnPreparedListener__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mp As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Return 0
End Function
' jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
' jfield MediaPlayerOnErrorListener jouter
' jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
Dim Shared MediaPlayerOnErrorListener__sinit As LongInt = 0
Function MediaPlayerOnErrorListener__clinit() As LongInt
    If (MediaPlayerOnErrorListener__sinit <> 0) Then
        Return 0
    End If
    MediaPlayerOnErrorListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MediaPlayerOnErrorListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaPlayerOnErrorListener__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnErrorListener__uset_jouter(this_, p_jouter)
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaPlayerOnErrorListener__initFields(this_)
End Function
Function MediaPlayerOnErrorListener__new_1(ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnErrorListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
    MediaPlayerOnErrorListener__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(ByVal this_ As LongInt, ByVal p_mp As LongInt, ByVal p_what As LongInt, ByVal p_extra As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Dim l_what As LongInt = p_what
    Dim l_extra As LongInt = p_extra
    Return 0
    Return 0
End Function
' jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
' jfield MediaPlayerOnCompletionListener jouter
' jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
Dim Shared MediaPlayerOnCompletionListener__sinit As LongInt = 0
Function MediaPlayerOnCompletionListener__clinit() As LongInt
    If (MediaPlayerOnCompletionListener__sinit <> 0) Then
        Return 0
    End If
    MediaPlayerOnCompletionListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MediaPlayerOnCompletionListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaPlayerOnCompletionListener__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnCompletionListener__uset_jouter(this_, p_jouter)
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaPlayerOnCompletionListener__initFields(this_)
End Function
Function MediaPlayerOnCompletionListener__new_1(ByVal p_jouter As LongInt) As LongInt
    MediaPlayerOnCompletionListener__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
    MediaPlayerOnCompletionListener__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mp As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Return 0
End Function
' jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
' jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
Dim Shared AndroidMediaPlayerOnBufferingUpdateListener__sinit As LongInt = 0
Function AndroidMediaPlayerOnBufferingUpdateListener__clinit() As LongInt
    If (AndroidMediaPlayerOnBufferingUpdateListener__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    MediaPlayerOnBufferingUpdateListener__clinit()
    Return 0
End Function
Function AndroidMediaPlayerOnBufferingUpdateListener__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this_, jr_str(!"onBufferingUpdate()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerOnBufferingUpdateListener__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this_, p_jouter)
    Dim l_androidMediaPlayerWrapperListener As LongInt = p_androidMediaPlayerWrapperListener
    MediaPlayerOnBufferingUpdateListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnBufferingUpdateListener__initFields(this_)
    AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener)
    Return 0
End Function
Function AndroidMediaPlayerOnBufferingUpdateListener__new_2(ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnBufferingUpdateListener__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener)
    AndroidMediaPlayerOnBufferingUpdateListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int(ByVal this_ As LongInt, ByVal p_mediaPlayer As LongInt, ByVal p_i As LongInt) As LongInt
    Dim l_mediaPlayer As LongInt = p_mediaPlayer
    Dim l_i As LongInt = p_i
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Update buffer: ")), l_i), jr_str(!"%"))), this_, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_DEVICE_UNAVAILABLE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
' jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
Dim Shared AndroidMediaPlayerOnPreparedListener__sinit As LongInt = 0
Function AndroidMediaPlayerOnPreparedListener__clinit() As LongInt
    If (AndroidMediaPlayerOnPreparedListener__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnPreparedListener__sinit = 1
    MediaPlayerOnPreparedListener__clinit()
    Return 0
End Function
Function AndroidMediaPlayerOnPreparedListener__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this_, jr_str(!"onPrepare()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerOnPreparedListener__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnPreparedListener__uset_jouter(this_, p_jouter)
    Dim l_androidMediaPlayerWrapperListener As LongInt = p_androidMediaPlayerWrapperListener
    MediaPlayerOnPreparedListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnPreparedListener__initFields(this_)
    AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener)
    Return 0
End Function
Function AndroidMediaPlayerOnPreparedListener__new_2(ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnPreparedListener__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener)
    AndroidMediaPlayerOnPreparedListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mp As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_DEVICE_AVAILABLE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
' jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
Dim Shared AndroidMediaPlayerOnErrorListener__sinit As LongInt = 0
Function AndroidMediaPlayerOnErrorListener__clinit() As LongInt
    If (AndroidMediaPlayerOnErrorListener__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnErrorListener__sinit = 1
    MediaPlayerOnErrorListener__clinit()
    Return 0
End Function
Function AndroidMediaPlayerOnErrorListener__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this_, jr_str(!"onError()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerOnErrorListener__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnErrorListener__uset_jouter(this_, p_jouter)
    Dim l_androidMediaPlayerWrapperListener As LongInt = p_androidMediaPlayerWrapperListener
    MediaPlayerOnErrorListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnErrorListener__initFields(this_)
    AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener)
    Return 0
End Function
Function AndroidMediaPlayerOnErrorListener__new_2(ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnErrorListener__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener)
    AndroidMediaPlayerOnErrorListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int(ByVal this_ As LongInt, ByVal p_mp As LongInt, ByVal p_what As LongInt, ByVal p_extra As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Dim l_what As LongInt = p_what
    Dim l_extra As LongInt = p_extra
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(!"What: ")), l_what), jr_str(!" Extra: ")), l_extra)), this_, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_ERROR())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
' jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
' jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
Dim Shared AndroidMediaPlayerOnCompletionListener__sinit As LongInt = 0
Function AndroidMediaPlayerOnCompletionListener__clinit() As LongInt
    If (AndroidMediaPlayerOnCompletionListener__sinit <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnCompletionListener__sinit = 1
    MediaPlayerOnCompletionListener__clinit()
    Return 0
End Function
Function AndroidMediaPlayerOnCompletionListener__initFields(ByVal this_ As LongInt) As LongInt
    AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this_, jr_str(!"onComplete()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidMediaPlayerOnCompletionListener__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnCompletionListener__uset_jouter(this_, p_jouter)
    Dim l_androidMediaPlayerWrapperListener As LongInt = p_androidMediaPlayerWrapperListener
    MediaPlayerOnCompletionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidMediaPlayerOnCompletionListener__initFields(this_)
    AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this_, l_androidMediaPlayerWrapperListener)
    Return 0
End Function
Function AndroidMediaPlayerOnCompletionListener__new_2(ByVal p_jouter As LongInt, ByVal p_androidMediaPlayerWrapperListener As LongInt) As LongInt
    AndroidMediaPlayerOnCompletionListener__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener)
    AndroidMediaPlayerOnCompletionListener__init_2(this_, p_jouter, p_androidMediaPlayerWrapperListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mp As LongInt) As LongInt
    Dim l_mp As LongInt = p_mp
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this_, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this_)), PlayerListener__sget_END_OF_MEDIA())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

