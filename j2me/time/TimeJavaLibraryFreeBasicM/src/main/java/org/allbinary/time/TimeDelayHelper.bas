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
' jpackage org.allbinary.time
' jclass TimeDelayHelper extends Object
' jfield TimeDelayHelper startTime elapsedTimeAtPause delay
Dim Shared TimeDelayHelper__sinit As LongInt = 0
Function TimeDelayHelper__clinit() As LongInt
    If (TimeDelayHelper__sinit <> 0) Then
        Return 0
    End If
    TimeDelayHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TimeDelayHelper__initFields(ByVal this_ As LongInt) As LongInt
    TimeDelayHelper__uset_startTime(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeDelayHelper__uset_elapsedTimeAtPause(this_, Long__sget_MIN_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeDelayHelper__init_1(ByVal this_ As LongInt, ByVal p_delay As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeDelayHelper__initFields(this_)
    TimeDelayHelper__uset_delay(this_, l_delay)
    jm_setStartTimeTNT_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeDelayHelper__new_1(ByVal p_delay As LongInt) As LongInt
    TimeDelayHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    TimeDelayHelper__init_1(this_, p_delay)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeDelayHelper__m_isTimeTNT_0(ByVal this_ As LongInt) As LongInt
    Dim l_currentTime As LongInt = System__s_currentTimeMillis_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_)))) Then
        TimeDelayHelper__uset_startTime(this_, l_currentTime)
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_isTimeSinceTNT_1__pI(ByVal this_ As LongInt, ByVal p_delay As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Dim l_currentTime As LongInt = System__s_currentTimeMillis_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > l_delay))) Then
        TimeDelayHelper__uset_startTime(this_, l_currentTime)
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_isTime_1__pL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    If jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_)))) Then
        TimeDelayHelper__uset_startTime(this_, l_currentTime)
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_isTimeWithoutReset_1__pL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    If jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_isTimeSince_2__pIL(ByVal this_ As LongInt, ByVal p_delay As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Dim l_currentTime As LongInt = p_currentTime
    If jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_)) > TimeDelayHelper__uget_delay(this_)))) Then
        TimeDelayHelper__uset_startTime(this_, l_currentTime)
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_getElapsedTNT_0(ByVal this_ As LongInt) As LongInt
    Return jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this_))
    Return 0
End Function
Function TimeDelayHelper__m_getElapsed_1__pL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    Return jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this_))
    Return 0
End Function
Function TimeDelayHelper__m_isElapsed_2__pLL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    Dim l_time As LongInt = p_time
    If jt(jb((jm_getElapsed_1__hL(this_, l_currentTime) > l_time))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function TimeDelayHelper__m_isElapsedTNT_1__pL(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    If jt(jb((jm_getElapsedTNT_0(this_) > l_time))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function TimeDelayHelper__m_setStartTime_1__pL(ByVal this_ As LongInt, ByVal p_startTime As LongInt) As LongInt
    Dim l_startTime As LongInt = p_startTime
    TimeDelayHelper__uset_startTime(this_, l_startTime)
    Return 0
End Function
Function TimeDelayHelper__m_getStartTime_0(ByVal this_ As LongInt) As LongInt
    Return TimeDelayHelper__uget_startTime(this_)
    Return 0
End Function
Function TimeDelayHelper__m_setStartTimeTNT_0(ByVal this_ As LongInt) As LongInt
    TimeDelayHelper__uset_startTime(this_, System__s_currentTimeMillis_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeDelayHelper__m_pause_0(ByVal this_ As LongInt) As LongInt
    TimeDelayHelper__uset_elapsedTimeAtPause(this_, jm_getElapsedTNT_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeDelayHelper__uset_startTime(this_, Long__sget_MAX_VALUE())
    Return 0
End Function
Function TimeDelayHelper__m_resume_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this_) <> Long__sget_MIN_VALUE()))) Then
        TimeDelayHelper__uset_startTime(this_, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        TimeDelayHelper__uset_elapsedTimeAtPause(this_, Long__sget_MIN_VALUE())
        jm_setStartTimeTNT_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function TimeDelayHelper__m_toStringAt_1__pL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    Dim l_elapsed As LongInt = jm_getElapsed_1__hL(this_, l_currentTime)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_elapsed > 0))) Then
        Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_elapsedAsString As LongInt = jr_strOfLong(l_elapsed)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this_)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function
Function TimeDelayHelper__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_currentTime As LongInt = System__s_currentTimeMillis_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_elapsed As LongInt = jm_getElapsed_1__hL(this_, l_currentTime)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_elapsed > 0))) Then
        Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_elapsedAsString As LongInt = jr_strOfLong(l_elapsed)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this_)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString))
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function

