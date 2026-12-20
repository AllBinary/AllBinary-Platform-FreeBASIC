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
' jclass AndroidGameStatistics extends BaseGameStatistics
' jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
Dim Shared AndroidGameStatistics__sinit As LongInt = 0
Function AndroidGameStatistics__clinit() As LongInt
    If (AndroidGameStatistics__sinit <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__sinit = 1
    BaseGameStatistics__clinit()
    Return 0
End Function
Function AndroidGameStatistics__initFields(ByVal this_ As LongInt) As LongInt
    AndroidGameStatistics__uset_view(this_, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this_, jr_newArray(14))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this_, jr_str(!" Total onDraws: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__uset_ONDRAWS_RATE(this_, jr_str(!" onDraws(/10) Sec: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidGameStatistics__init_0(ByVal this_ As LongInt) As LongInt
    BaseGameStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66951 As Boolean = True
        Do
            If (Not jfirst_N66951) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66951 = False
            If (Not jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_)))))) Then
                Exit Do
            End If
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), l_index, jgetf_EMPTY_STRING(l_stringUtil))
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
Function AndroidGameStatistics__new_0() As LongInt
    AndroidGameStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidGameStatistics__m_initView_1__pO__xView(ByVal this_ As LongInt, ByVal p_view As LongInt) As LongInt
    Dim l_view As LongInt = p_view
    BaseGameStatistics__m_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__uset_view(this_, ViewWrapper__new_1(l_view))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidGameStatistics__uset_totalOnDraws(this_, 0)
    Return 0
End Function
Function AndroidGameStatistics__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidGameStatistics__m_nextOnDraw_0(ByVal this_ As LongInt) As LongInt
    AndroidGameStatistics__uset_totalOnDraws(this_, jladd(AndroidGameStatistics__uget_totalOnDraws(this_), 1))
    Return 0
End Function
Function AndroidGameStatistics__m_toStringArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringArray As LongInt = BaseGameStatistics__m_toStringArray_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67467 As Boolean = True
        Do
            If (Not jfirst_N67467) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67467 = False
            If (Not jt(jb((l_index < jr_alen(l_stringArray))))) Then
                Exit Do
            End If
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), l_index, jr_aget(l_stringArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalTime As LongInt = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_totalTime = (jldiv(l_totalTime, 10000))
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_), l_totalTime)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this_)
    Return 0
End Function
Function AndroidGameStatistics__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalTime As LongInt = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this_), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_totalTime = (jldiv(l_totalTime, 1000))
    If jt(jb((l_totalTime > 0))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this_, l_totalTime))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((AndroidGameStatistics__uget_totalOnDraws(this_) > 0))) Then
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_drawsOverTime As LongInt = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this_), l_totalTime))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
    Else
        Return AndroidGameStatistics__uget_NOT(this_)
    End If
    Return 0
End Function

