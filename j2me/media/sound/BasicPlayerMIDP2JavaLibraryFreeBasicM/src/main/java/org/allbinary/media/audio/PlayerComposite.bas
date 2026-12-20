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
' jclass PlayerComposite extends Object implements Controllable Player
' jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
Dim Shared PlayerComposite__sinit As LongInt = 0
Function PlayerComposite__clinit() As LongInt
    If (PlayerComposite__sinit <> 0) Then
        Return 0
    End If
    PlayerComposite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PlayerComposite__initFields(ByVal this_ As LongInt) As LongInt
    PlayerComposite__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerComposite__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerComposite__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerComposite__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__init_2(ByVal this_ As LongInt, ByVal p_player As LongInt, ByVal p_repeatTime As LongInt) As LongInt
    Dim l_player As LongInt = p_player
    Dim l_repeatTime As LongInt = p_repeatTime
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerComposite__initFields(this_)
    PlayerComposite__uset_player(this_, l_player)
    jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this_), l_repeatTime)
    Return 0
End Function
Function PlayerComposite__new_2(ByVal p_player As LongInt, ByVal p_repeatTime As LongInt) As LongInt
    PlayerComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
    PlayerComposite__init_2(this_, p_player, p_repeatTime)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this_), l_playerListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this_), l_playerListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(PlayerComposite__uget_player(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_deallocate_0(ByVal this_ As LongInt) As LongInt
    jm_deallocate_0(PlayerComposite__uget_player(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return jm_getContentType_0(PlayerComposite__uget_player(this_))
    Return 0
End Function
Function PlayerComposite__m_getDuration_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDuration_0(PlayerComposite__uget_player(this_))
    Return 0
End Function
Function PlayerComposite__m_getMediaTime_0(ByVal this_ As LongInt) As LongInt
    Return jm_getMediaTime_0(PlayerComposite__uget_player(this_))
    Return 0
End Function
Function PlayerComposite__m_getTimeBase_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTimeBase_0((PlayerComposite__uget_player(this_)))
    Return 0
End Function
Function PlayerComposite__m_setTimeBase_1__pO__xTimeBase(ByVal this_ As LongInt, ByVal p_timeBase As LongInt) As LongInt
    Dim l_timeBase As LongInt = p_timeBase
    jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this_)), l_timeBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_prefetch_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_prefetch_0(PlayerComposite__uget_player(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str(!"prefetch"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_realize_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_realize_0(PlayerComposite__uget_player(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str(!"realize"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_getState_0(ByVal this_ As LongInt) As LongInt
    Return jm_getState_0(PlayerComposite__uget_player(this_))
    Return 0
End Function
Function PlayerComposite__m_setLoopCount_1__pI(ByVal this_ As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_count As LongInt = p_count
    jm_setLoopCount_1__hI(PlayerComposite__uget_player(this_), l_count)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_setMediaTime_1__pL(ByVal this_ As LongInt, ByVal p_now As LongInt) As LongInt
    Dim l_now As LongInt = p_now
    Do
        Return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this_), l_now)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str(!"setMediaTime"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ((-1))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_start_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this_), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this_)))) Then
            jm_start_0(PlayerComposite__uget_player(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_stop_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_stop_0(PlayerComposite__uget_player(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this_), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this_)), this_, jr_str(!"stop"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_getControl_1__pS(ByVal this_ As LongInt, ByVal p_controlType As LongInt) As LongInt
    Dim l_controlType As LongInt = p_controlType
    Return jm_getControl_1__hS(PlayerComposite__uget_player(this_), l_controlType)
    Return 0
End Function
Function PlayerComposite__m_getControls_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_setVolume_2__pII(ByVal this_ As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    Dim l_controllable2 As LongInt = (PlayerComposite__uget_player(this_))
    jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerComposite__m_getPlayerP_0(ByVal this_ As LongInt) As LongInt
    Return PlayerComposite__uget_player(this_)
    Return 0
End Function

