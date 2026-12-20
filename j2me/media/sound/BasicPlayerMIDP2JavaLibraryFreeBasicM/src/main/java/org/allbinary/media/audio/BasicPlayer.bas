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
' jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
' jfield BasicPlayer listenersList timeBase stateP loopCountP
Dim Shared BasicPlayer__sinit As LongInt = 0
Dim Shared BasicPlayer__sv_CONTROL_TYPE As LongInt = 0
Function BasicPlayer__sget_CONTROL_TYPE() As LongInt
    BasicPlayer__clinit()
    Return BasicPlayer__sv_CONTROL_TYPE
End Function
Function BasicPlayer__sset_CONTROL_TYPE(ByVal v As LongInt) As LongInt
    BasicPlayer__clinit()
    BasicPlayer__sv_CONTROL_TYPE = v
    Return v
End Function
Function BasicPlayer__clinit() As LongInt
    If (BasicPlayer__sinit <> 0) Then
        Return 0
    End If
    BasicPlayer__sinit = 1
    Object__clinit()
    BasicPlayer__sv_CONTROL_TYPE = jr_str(!"ToneControl")
    Return 0
End Function
Function BasicPlayer__initFields(ByVal this_ As LongInt) As LongInt
    BasicPlayer__uset_listenersList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlayer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlayer__initFields(this_)
    jm_setLoopCount_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setState_1__hI(this_, Player__sget_UNREALIZED())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlayer__new_0() As LongInt
    BasicPlayer__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
    BasicPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPlayer__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function BasicPlayer__m_getControl_1__pS(ByVal this_ As LongInt, ByVal p_controlType As LongInt) As LongInt
    Dim l_controlType As LongInt = p_controlType
    Return NullControl__new_0()
    Return 0
End Function
Function BasicPlayer__m_getControls_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function BasicPlayer__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    If jt(jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener))) Then
        jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener(ByVal this_ As LongInt, ByVal p_playerListener As LongInt) As LongInt
    Dim l_playerListener As LongInt = p_playerListener
    jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(this_), l_playerListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlayer__m_getState_0(ByVal this_ As LongInt) As LongInt
    Return BasicPlayer__uget_stateP(this_)
    Return 0
End Function
Function BasicPlayer__m_setState_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    BasicPlayer__uset_stateP(this_, l_state)
    Return 0
End Function
Function BasicPlayer__m_getDuration_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicPlayer__m_getMediaTime_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicPlayer__m_getTimeBase_0(ByVal this_ As LongInt) As LongInt
    Return BasicPlayer__uget_timeBase(this_)
    Return 0
End Function
Function BasicPlayer__m_setTimeBase_1__pO__xTimeBase(ByVal this_ As LongInt, ByVal p_timeBase As LongInt) As LongInt
    Dim l_timeBase As LongInt = p_timeBase
    BasicPlayer__uset_timeBase(this_, l_timeBase)
    Return 0
End Function
Function BasicPlayer__m_deallocate_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPlayer__m_prefetch_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPlayer__m_realize_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPlayer__m_setLoopCount_1__pI(ByVal this_ As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_count As LongInt = p_count
    BasicPlayer__uset_loopCountP(this_, l_count)
    Return 0
End Function
Function BasicPlayer__m_getLoopCount_0(ByVal this_ As LongInt) As LongInt
    Return BasicPlayer__uget_loopCountP(this_)
    Return 0
End Function
Function BasicPlayer__m_setMediaTime_1__pL(ByVal this_ As LongInt, ByVal p_now As LongInt) As LongInt
    Dim l_now As LongInt = p_now
    Return 0
    Return 0
End Function
Function BasicPlayer__m_start_0(ByVal this_ As LongInt) As LongInt
    jm_setState_1__hU(this_, Player__sget_STARTED())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlayer__m_stop_0(ByVal this_ As LongInt) As LongInt
    jm_setState_1__hI(this_, Player__sget_PREFETCHED())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlayer__m_setVolume_2__pII(ByVal this_ As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    Return 0
End Function

