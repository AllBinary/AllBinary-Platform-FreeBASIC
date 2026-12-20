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
' jpackage org.allbinary.logic.math
' jclass PrimitiveLongUtil extends Object
' jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
Dim Shared PrimitiveLongUtil__sinit As LongInt = 0
Function PrimitiveLongUtil__clinit() As LongInt
    If (PrimitiveLongUtil__sinit <> 0) Then
        Return 0
    End If
    PrimitiveLongUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PrimitiveLongUtil__initFields(ByVal this_ As LongInt) As LongInt
    PrimitiveLongUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongUtil__uset_primitiveLongSingleton(this_, PrimitiveLongSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrimitiveLongUtil__s_createPowerOfTen_1__pI(ByVal p_powerOfTen As LongInt) As LongInt
    PrimitiveLongUtil__clinit()
    Dim l_powerOfTen As LongInt = p_powerOfTen
    Dim l_primitiveLongUtil As LongInt = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jirem(l_powerOfTen, 10) <> 0))) Then
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(!"Max must be power of 10")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_primitiveLongUtil
    Return 0
End Function
Function PrimitiveLongUtil__init_2(ByVal this_ As LongInt, ByVal p_powerOfTen As LongInt, ByVal p_unused As LongInt) As LongInt
    Dim l_powerOfTen As LongInt = p_powerOfTen
    Dim l_unused As LongInt = p_unused
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongUtil__initFields(this_)
    PrimitiveLongUtil__uset_maxDigits(this_, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongUtil__uset_powerOfTen(this_, l_powerOfTen)
    PrimitiveLongUtil__uset_maxValue(this_, ji(((ji((l_powerOfTen * 10))) - 1)))
    PrimitiveLongUtil__uset_charArray(this_, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrimitiveLongUtil__new_2(ByVal p_powerOfTen As LongInt, ByVal p_unused As LongInt) As LongInt
    PrimitiveLongUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this_, p_powerOfTen, p_unused)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimitiveLongUtil__m_getCharArray_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jb((l_value < 10))) Then
        jm_setCurrentTotalDigits_1__hI(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this_)), l_value)
    End If
    If jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this_)))) Then
        jm_setCurrentTotalDigits_1__hI(this_, 3)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this_))
    End If
    Dim l_index As LongInt = 0
    Dim l_div As LongInt = PrimitiveLongUtil__uget_powerOfTen(this_)
    Dim l_lastValue As LongInt = 0
    Do While jt(jb((l_div >= 1)))
        Dim l_digit As LongInt = jidiv((ji((l_value - l_lastValue))), l_div)
        If jt(jb((jt(jb((l_digit >= 0))) AndAlso jt(jb((l_digit < 10)))))) Then
            If jt(jb((jt(jb((l_digit = 0))) AndAlso jt(jb((l_index = 0)))))) Then
            Else
                jr_aset(PrimitiveLongUtil__uget_charArray(this_), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this_)), l_digit))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
        End If
        l_div = jidiv(l_div, 10)
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentTotalDigits_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PrimitiveLongUtil__uget_charArray(this_)
    Return 0
End Function
Function PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(ByVal this_ As LongInt, ByVal p_currentTotalDigits As LongInt) As LongInt
    Dim l_currentTotalDigits As LongInt = p_currentTotalDigits
    PrimitiveLongUtil__uset_currentTotalDigits(this_, l_currentTotalDigits)
    Return 0
End Function
Function PrimitiveLongUtil__m_getCurrentTotalDigits_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveLongUtil__uget_currentTotalDigits(this_)
    Return 0
End Function
Function PrimitiveLongUtil__m_getMaxDigits_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveLongUtil__uget_maxDigits(this_)
    Return 0
End Function

