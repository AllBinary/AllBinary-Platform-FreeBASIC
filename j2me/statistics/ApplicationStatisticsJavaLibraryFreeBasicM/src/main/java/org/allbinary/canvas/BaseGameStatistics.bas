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
' jpackage org.allbinary.canvas
' jclass BaseGameStatistics extends Object
' jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
Dim Shared BaseGameStatistics__sinit As LongInt = 0
Function BaseGameStatistics__clinit() As LongInt
    If (BaseGameStatistics__sinit <> 0) Then
        Return 0
    End If
    BaseGameStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseGameStatistics__initFields(ByVal this_ As LongInt) As LongInt
    BaseGameStatistics__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_updateDelayHelper(this_, TimeDelayHelper__new_1(2000))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_NOT(this_, jr_str(!"Not enough Time to Calculate"))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_STRING_ARRAY(this_, jr_arrayOfN(10, CLngInt(jr_str(!" Total Time: ")), CLngInt(BaseGameStatistics__uget_EMPTY_STRING(this_)), CLngInt(jr_str(!" Total Frames: ")), CLngInt(BaseGameStatistics__uget_EMPTY_STRING(this_)), CLngInt(jr_str(!" Frames/10 Sec: ")), CLngInt(BaseGameStatistics__uget_EMPTY_STRING(this_)), CLngInt(jr_str(!" Total Paints: ")), CLngInt(BaseGameStatistics__uget_EMPTY_STRING(this_)), CLngInt(jr_str(!" Paints/10 Sec: ")), CLngInt(BaseGameStatistics__uget_EMPTY_STRING(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_SPACE_CHAR(this_, 32)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_PLUS_CHAR(this_, 43)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_X_CHAR(this_, 88)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_CHAR_ARRAY(this_, jr_arrayOfN(4, CLngInt(jr_arrayOfN(14, CLngInt(70), CLngInt(114), CLngInt(97), CLngInt(109), CLngInt(101), CLngInt(115), CLngInt(47), CLngInt(49), CLngInt(48), CLngInt(32), CLngInt(83), CLngInt(101), CLngInt(99), CLngInt(58))), CLngInt(jr_arrayOfN(2, CLngInt(88), CLngInt(88))), CLngInt(jr_arrayOfN(14, CLngInt(80), CLngInt(97), CLngInt(105), CLngInt(110), CLngInt(116), CLngInt(115), CLngInt(47), CLngInt(49), CLngInt(48), CLngInt(32), CLngInt(83), CLngInt(101), CLngInt(99), CLngInt(58))), CLngInt(jr_arrayOfN(2, CLngInt(88), CLngInt(88)))))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_primitiveLongSingleton(this_, PrimitiveLongSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseGameStatistics__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__initFields(this_)
    Return 0
End Function
Function BaseGameStatistics__new_0() As LongInt
    BaseGameStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics)
    BaseGameStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseGameStatistics__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BaseGameStatistics__uset_totalRefreshes(this_, 0)
    BaseGameStatistics__uset_totalFrames(this_, 0)
    Return 0
End Function
Function BaseGameStatistics__m_add_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return 0
End Function
Function BaseGameStatistics__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseGameStatistics__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    BaseGameStatistics__uset_totalFrames(this_, jladd(BaseGameStatistics__uget_totalFrames(this_), 1))
    Return 0
End Function
Function BaseGameStatistics__m_nextRefresh_0(ByVal this_ As LongInt) As LongInt
    BaseGameStatistics__uset_totalRefreshes(this_, jladd(BaseGameStatistics__uget_totalRefreshes(this_), 1))
    Return 0
End Function
Function BaseGameStatistics__m_getRefreshRate_0(ByVal this_ As LongInt) As LongInt
    Dim l_elapsed As LongInt = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_elapsed > 1))) Then
        Dim l_time As LongInt = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this_), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this_))))))
        Return l_time
    Else
        Return 0
    End If
    Return 0
End Function
Function BaseGameStatistics__m_getTimeDelayHelper_0(ByVal this_ As LongInt) As LongInt
    Return BaseGameStatistics__uget_timeDelayHelper(this_)
    Return 0
End Function
Function BaseGameStatistics__m_to2DCharArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalTime As LongInt = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_totalTime = (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this_)))
    If jt(jb((jt(jb((l_totalTime > 0))) AndAlso jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_))))))) Then
        Dim l_framesPerSec As LongInt = ji((jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime)))
        If jt(jb((l_framesPerSec < 10))) Then
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_framesPerSec))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_framesPerSec < 100))) Then
            Dim l_tens As LongInt = jidiv(l_framesPerSec, 10)
            Dim l_removeTens As LongInt = ji((l_tens * 10))
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_tens))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), ji((l_framesPerSec - l_removeTens))))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_refreshesPerSec As LongInt = ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime)))
        If jt(jb((l_refreshesPerSec < 10))) Then
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, BaseGameStatistics__uget_X_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), l_refreshesPerSec))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_refreshesPerSec < 100))) Then
            Dim l_tens As LongInt = jidiv(l_refreshesPerSec, 10)
            Dim l_removeTens As LongInt = ji((l_tens * 10))
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), jidiv(l_refreshesPerSec, 10)))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this_)), ji((l_refreshesPerSec - l_removeTens))))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this_), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return BaseGameStatistics__uget_CHAR_ARRAY(this_)
    Return 0
End Function
Function BaseGameStatistics__m_toStringArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalTime As LongInt = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_totalTime = (jldiv(l_totalTime, 10000))
    If jt(jb((l_totalTime > 0))) Then
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 1, jr_strOfLong(l_totalTime))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_string As LongInt = BaseGameStatistics__uget_EMPTY_STRING(this_)
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 1, l_string)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 3, l_string)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 5, l_string)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 7, l_string)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this_), 9, l_string)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BaseGameStatistics__uget_STRING_ARRAY(this_)
    Return 0
End Function
Function BaseGameStatistics__m_toStringAt_1__pL(ByVal this_ As LongInt, ByVal p_totalTime As LongInt) As LongInt
    Dim l_totalTime As LongInt = p_totalTime
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, l_totalTime)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 4))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this_), l_totalTime))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((BaseGameStatistics__uget_totalRefreshes(this_) > 0))) Then
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 6))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this_), 8))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this_), l_totalTime))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BaseGameStatistics__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalTime As LongInt = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this_), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_totalTime = (jldiv(l_totalTime, 1000))
    If jt(jb((l_totalTime > 0))) Then
        Return jm_toStringAt_1__hL(this_, l_totalTime)
    Else
        Return BaseGameStatistics__uget_NOT(this_)
    End If
    Return 0
End Function

