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
' jclass TimeUtil extends Object
Dim Shared TimeUtil__sinit As LongInt = 0
Dim Shared TimeUtil__sv_instance As LongInt = 0
Function TimeUtil__sget_instance() As LongInt
    TimeUtil__clinit()
    Return TimeUtil__sv_instance
End Function
Function TimeUtil__sset_instance(ByVal v As LongInt) As LongInt
    TimeUtil__clinit()
    TimeUtil__sv_instance = v
    Return v
End Function
Dim Shared TimeUtil__sv_calendar As LongInt = 0
Function TimeUtil__sget_calendar() As LongInt
    TimeUtil__clinit()
    Return TimeUtil__sv_calendar
End Function
Function TimeUtil__sset_calendar(ByVal v As LongInt) As LongInt
    TimeUtil__clinit()
    TimeUtil__sv_calendar = v
    Return v
End Function
Function TimeUtil__clinit() As LongInt
    If (TimeUtil__sinit <> 0) Then
        Return 0
    End If
    TimeUtil__sinit = 1
    Object__clinit()
    TimeUtil__sv_instance = TimeUtil__new_0()
    TimeUtil__sv_calendar = Calendar__s_getInstance_0()
    Return 0
End Function
Function TimeUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TimeUtil__initFields(this_)
End Function
Function TimeUtil__new_0() As LongInt
    TimeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeUtil, jsize_TimeUtil)
    TimeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeUtil__s_getInstance_0() As LongInt
    TimeUtil__clinit()
    Return TimeUtil__sget_instance()
    Return 0
End Function
Function TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(ByVal this_ As LongInt, ByVal p_calendar As LongInt, ByVal p_yearString As LongInt, ByVal p_monthString As LongInt, ByVal p_dayString As LongInt, ByVal p_hourString As LongInt) As LongInt
    Dim l_calendar As LongInt = p_calendar
    Dim l_yearString As LongInt = p_yearString
    Dim l_monthString As LongInt = p_monthString
    Dim l_dayString As LongInt = p_dayString
    Dim l_hourString As LongInt = p_hourString
    Dim l_year As LongInt = jm_intValue_0(Integer__new_1(l_yearString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_month As LongInt = jm_intValue_0(Integer__new_1(l_monthString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_day As LongInt = jm_intValue_0(Integer__new_1(l_dayString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hour As LongInt = jm_intValue_0(Integer__new_1(l_hourString))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(ByVal this_ As LongInt, ByVal p_calendar As LongInt, ByVal p_yearString As LongInt, ByVal p_monthString As LongInt, ByVal p_dayString As LongInt, ByVal p_hourString As LongInt, ByVal p_minuteString As LongInt, ByVal p_secondString As LongInt) As LongInt
    Dim l_calendar As LongInt = p_calendar
    Dim l_yearString As LongInt = p_yearString
    Dim l_monthString As LongInt = p_monthString
    Dim l_dayString As LongInt = p_dayString
    Dim l_hourString As LongInt = p_hourString
    Dim l_minuteString As LongInt = p_minuteString
    Dim l_secondString As LongInt = p_secondString
    Dim l_year As LongInt = jm_intValue_0(Integer__new_1(l_yearString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_month As LongInt = jm_intValue_0(Integer__new_1(l_monthString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_day As LongInt = jm_intValue_0(Integer__new_1(l_dayString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hour As LongInt = jm_intValue_0(Integer__new_1(l_hourString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minute As LongInt = jm_intValue_0(Integer__new_1(l_minuteString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_second As LongInt = jm_intValue_0(Integer__new_1(l_secondString))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(ByVal this_ As LongInt, ByVal p_calendar As LongInt, ByVal p_yearsString As LongInt, ByVal p_monthsString As LongInt, ByVal p_daysString As LongInt, ByVal p_hoursString As LongInt, ByVal p_minutesString As LongInt, ByVal p_secondsString As LongInt) As LongInt
    Dim l_calendar As LongInt = p_calendar
    Dim l_yearsString As LongInt = p_yearsString
    Dim l_monthsString As LongInt = p_monthsString
    Dim l_daysString As LongInt = p_daysString
    Dim l_hoursString As LongInt = p_hoursString
    Dim l_minutesString As LongInt = p_minutesString
    Dim l_secondsString As LongInt = p_secondsString
    Dim l_year As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_month As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_day As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hour As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minute As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_second As LongInt = ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeUtil__m_getTotalTime_6__pSSSSSS(ByVal this_ As LongInt, ByVal p_yearString As LongInt, ByVal p_monthString As LongInt, ByVal p_dayString As LongInt, ByVal p_hourString As LongInt, ByVal p_minuteString As LongInt, ByVal p_secondString As LongInt) As LongInt
    Dim l_yearString As LongInt = p_yearString
    Dim l_monthString As LongInt = p_monthString
    Dim l_dayString As LongInt = p_dayString
    Dim l_hourString As LongInt = p_hourString
    Dim l_minuteString As LongInt = p_minuteString
    Dim l_secondString As LongInt = p_secondString
    Dim l_time As LongInt = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setExpirationCalendar_7__hOSSSSSS(this_, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeDelta As LongInt = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
    If (jexc <> 0) Then
        Return 0
    End If
    Return jlsub(l_timeDelta, l_time)
    Return 0
End Function

