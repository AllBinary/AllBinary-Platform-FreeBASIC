' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass StupidTimer extends Object
' jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
Dim Shared StupidTimer__sinit As LongInt = 0
Function StupidTimer__clinit() As LongInt
    If (StupidTimer__sinit <> 0) Then
        Return 0
    End If
    StupidTimer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StupidTimer__initFields(ByVal this_ As LongInt) As LongInt
    StupidTimer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StupidTimer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StupidTimer__uset_nullUtil(this_, NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StupidTimer__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StupidTimer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StupidTimer__initFields(this_)
End Function
Function StupidTimer__new_0() As LongInt
    StupidTimer__clinit()
    Dim this_ As LongInt = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StupidTimer__m_visitBool_1__pO__xVisitor(ByVal this_ As LongInt, ByVal p_visitorInterface As LongInt) As LongInt
    Dim l_visitorInterface As LongInt = p_visitorInterface
    Dim l_result As LongInt = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result2 As LongInt = jm_booleanValue_0(l_result)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result2
    Return 0
End Function
Function StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(ByVal this_ As LongInt, ByVal p_visitorInterface As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_visitorInterface As LongInt = p_visitorInterface
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Dim l_tookTooLong As LongInt = 0
    Dim l_WAITING_FOR As LongInt = jr_str(!"Waiting for: ")
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Do While jt(jm_visitBool_1__hO__xVisitor(this_, l_visitorInterface))
        If jt(jb((jirem(l_index, 10) = 0))) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_index = ji((l_index + 1))
        Scope
            jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this_), this_, 1800)
            If (jexc <> 0) Then
                Exit Do
            End If
        End Scope
        If jt(jm_isTimeTNT_0(l_timeDelayHelper)) Then
            l_tookTooLong = 1
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_tookTooLong) Then
        jm_put_4__hSOSO(StupidTimer__uget_logUtil(this_), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this_)), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StupidTimer__m_stopWaiting_0(ByVal this_ As LongInt) As LongInt
    Scope
        jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function

