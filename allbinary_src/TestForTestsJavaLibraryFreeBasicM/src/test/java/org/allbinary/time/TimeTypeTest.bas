' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass TimeTypeTest extends Object
Dim Shared TimeTypeTest__sinit As LongInt = 0
Function TimeTypeTest__clinit() As LongInt
    If (TimeTypeTest__sinit <> 0) Then
        Return 0
    End If
    TimeTypeTest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TimeTypeTest__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeTypeTest__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TimeTypeTest__initFields(this_)
End Function
Function TimeTypeTest__new_0() As LongInt
    TimeTypeTest__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeTypeTest__s_millisForHourLocal_1__pI(ByVal p_hour As LongInt) As LongInt
    TimeTypeTest__clinit()
    Dim l_hour As LongInt = p_hour
    Dim l_cal As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getTimeInMillis_0(l_cal)
    Return 0
End Function
Function TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim jiterable_N67060 As LongInt = jr_arrayOfN(6, CLngInt(0), CLngInt(1), CLngInt(2), CLngInt(3), CLngInt(4), CLngInt(5))
        Dim jiterator_N67060 As LongInt = jm_iterator_0(jiterable_N67060)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N67060) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N67060)
            Dim l_util As LongInt = TestableTimeTypeUtil__new_1(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(!"Expected night for hour="), jr_strOfLong(l_h)))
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
Function TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim jiterable_N67282 As LongInt = jr_arrayOfN(5, CLngInt(19), CLngInt(20), CLngInt(21), CLngInt(22), CLngInt(23))
        Dim jiterator_N67282 As LongInt = jm_iterator_0(jiterable_N67282)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N67282) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N67282)
            Dim l_util As LongInt = TestableTimeTypeUtil__new_1(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(!"Expected night for hour="), jr_strOfLong(l_h)))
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
Function TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim jiterable_N67500 As LongInt = jr_arrayOfN(2, CLngInt(6), CLngInt(18))
        Dim jiterator_N67500 As LongInt = jm_iterator_0(jiterable_N67500)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N67500) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N67500)
            Dim l_util As LongInt = TestableTimeTypeUtil__new_1(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(!"Expected day for boundary hour="), jr_strOfLong(l_h)))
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
Function TimeTypeTest__m_getNightOrDay_returns_expected_label_0(ByVal this_ As LongInt) As LongInt
    Dim l_nightUtil As LongInt = TestableTimeTypeUtil__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dayUtil As LongInt = TestableTimeTypeUtil__new_1(12)
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(ByVal this_ As LongInt) As LongInt
    Dim l_util As LongInt = TimeTypeUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim jiterable_N67988 As LongInt = jr_arrayOfN(5, CLngInt(0), CLngInt(6), CLngInt(12), CLngInt(18), CLngInt(23))
        Dim jiterator_N67988 As LongInt = jm_iterator_0(jiterable_N67988)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N67988) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N67988)
            Dim l_millis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str(!"Hour mismatch for h="), jr_strOfLong(l_h)))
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
Function TimeTypeTest__m_isNight_long_expected_ranges_0(ByVal this_ As LongInt) As LongInt
    Dim l_util As LongInt = TimeTypeUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim jiterable_N68264 As LongInt = jr_arrayOfN(11, CLngInt(0), CLngInt(1), CLngInt(2), CLngInt(3), CLngInt(4), CLngInt(5), CLngInt(19), CLngInt(20), CLngInt(21), CLngInt(22), CLngInt(23))
        Dim jiterator_N68264 As LongInt = jm_iterator_0(jiterable_N68264)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N68264) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N68264)
            Dim l_millis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(!"Expected night for hour="), jr_strOfLong(l_h)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim jiterable_N68480 As LongInt = jr_arrayOfN(4, CLngInt(6), CLngInt(7), CLngInt(12), CLngInt(18))
        Dim jiterator_N68480 As LongInt = jm_iterator_0(jiterable_N68480)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N68480) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N68480)
            Dim l_millis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str(!"Expected day for hour="), jr_strOfLong(l_h)))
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
Function TimeTypeTest__m_getNightOrDay_long_consistency_0(ByVal this_ As LongInt) As LongInt
    Dim l_util As LongInt = TimeTypeUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nightMillis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dayMillis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeTypeTest__m_boundaries_day_for_long_based_api_0(ByVal this_ As LongInt) As LongInt
    Dim l_util As LongInt = TimeTypeUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim jiterable_N69052 As LongInt = jr_arrayOfN(2, CLngInt(6), CLngInt(18))
        Dim jiterator_N69052 As LongInt = jm_iterator_0(jiterable_N69052)
        Do While ((jexc = 0) AndAlso (jm_hasNext_0(jiterator_N69052) <> 0))
            Dim l_h As LongInt = jm_next_0(jiterator_N69052)
            Dim l_millis As LongInt = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
            If (jexc <> 0) Then
                Exit Do
            End If
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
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
Function TimeTypeTest__m_constants_accessible_and_stable_0(ByVal this_ As LongInt) As LongInt
    Dim l_util As LongInt = TimeTypeUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jr_str(!"Night"), jgetf_NIGHT(l_util))
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertEquals_2__hSS(jr_str(!"Day"), jgetf_DAY(l_util))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeTypeTest__m_getInstance_returns_same_singleton_0(ByVal this_ As LongInt) As LongInt
    Dim l_a As LongInt = TimeTypeUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_b As LongInt = TimeTypeUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertSame_2__hOO(l_a, l_b)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass TestableTimeTypeUtil extends Object
' jfield TestableTimeTypeUtil hour
' jouter TestableTimeTypeUtil TimeTypeTest
Dim Shared TestableTimeTypeUtil__sinit As LongInt = 0
Function TestableTimeTypeUtil__clinit() As LongInt
    If (TestableTimeTypeUtil__sinit <> 0) Then
        Return 0
    End If
    TestableTimeTypeUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TestableTimeTypeUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeTypeTest__init_1(ByVal this_ As LongInt, ByVal p_hour As LongInt) As LongInt
    Dim l_hour As LongInt = p_hour
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeTypeTest__initFields(this_)
    TimeTypeTest__uset_hour(this_, l_hour)
    Return 0
End Function
Function TimeTypeTest__new_1(ByVal p_hour As LongInt) As LongInt
    TimeTypeTest__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_1(this_, p_hour)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeTypeTest__m_getHourOfDay_0(ByVal this_ As LongInt) As LongInt
    Return TimeTypeTest__uget_hour(this_)
    Return 0
End Function

