' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass TimeTypeUtil extends Object
' jfield TimeTypeUtil NIGHT DAY
Dim Shared TimeTypeUtil__sinit As LongInt = 0
Dim Shared TimeTypeUtil__sv_instance As LongInt = 0
Function TimeTypeUtil__sget_instance() As LongInt
    TimeTypeUtil__clinit()
    Return TimeTypeUtil__sv_instance
End Function
Function TimeTypeUtil__sset_instance(ByVal v As LongInt) As LongInt
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    Return v
End Function
Function TimeTypeUtil__clinit() As LongInt
    If (TimeTypeUtil__sinit <> 0) Then
        Return 0
    End If
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    Return 0
End Function
Function TimeTypeUtil__initFields(ByVal this_ As LongInt) As LongInt
    TimeTypeUtil__uset_NIGHT(this_, jr_str(!"Night"))
    If (jexc <> 0) Then
        Return 0
    End If
    TimeTypeUtil__uset_DAY(this_, jr_str(!"Day"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeTypeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TimeTypeUtil__initFields(this_)
End Function
Function TimeTypeUtil__new_0() As LongInt
    TimeTypeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeTypeUtil__s_getInstance_0() As LongInt
    TimeTypeUtil__clinit()
    Return TimeTypeUtil__sget_instance()
    Return 0
End Function
Function TimeTypeUtil__m_isNight_0(ByVal this_ As LongInt) As LongInt
    Dim l_hoursOfDay As LongInt = jm_getHourOfDay_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((jt(jb((l_hoursOfDay < 6))) OrElse jt(jb((l_hoursOfDay > 18)))))
    Return 0
End Function
Function TimeTypeUtil__m_getHourOfDay_0(ByVal this_ As LongInt) As LongInt
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    Return 0
End Function
Function TimeTypeUtil__m_getNightOrDay_0(ByVal this_ As LongInt) As LongInt
    Return IIf(jt(jm_isNight_0(this_)), TimeTypeUtil__uget_NIGHT(this_), TimeTypeUtil__uget_DAY(this_))
    Return 0
End Function
Function TimeTypeUtil__m_getHourOfDay_1__pL(ByVal this_ As LongInt, ByVal p_timeInMillis As LongInt) As LongInt
    Dim l_timeInMillis As LongInt = p_timeInMillis
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    Return 0
End Function
Function TimeTypeUtil__m_isNight_1__pL(ByVal this_ As LongInt, ByVal p_timeInMillis As LongInt) As LongInt
    Dim l_timeInMillis As LongInt = p_timeInMillis
    Dim l_hoursOfDay As LongInt = jm_getHourOfDay_1__hL(this_, l_timeInMillis)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((jt(jb((l_hoursOfDay < 6))) OrElse jt(jb((l_hoursOfDay > 18)))))
    Return 0
End Function
Function TimeTypeUtil__m_getNightOrDay_1__pL(ByVal this_ As LongInt, ByVal p_timeInMillis As LongInt) As LongInt
    Dim l_timeInMillis As LongInt = p_timeInMillis
    Return IIf(jt(jm_isNight_1__hL(this_, l_timeInMillis)), TimeTypeUtil__uget_NIGHT(this_), TimeTypeUtil__uget_DAY(this_))
    Return 0
End Function

