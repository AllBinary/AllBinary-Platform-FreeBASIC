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
' jpackage org.allbinary.business.user.commerce.money
' jclass Money extends Object
' jfield Money units DEFAULT_CURRENCY
Dim Shared Money__sinit As LongInt = 0
Function Money__clinit() As LongInt
    If (Money__sinit <> 0) Then
        Return 0
    End If
    Money__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Money__initFields(ByVal this_ As LongInt) As LongInt
    Money__uset_DEFAULT_CURRENCY(this_, jr_str(!"USD"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__init_1(ByVal this_ As LongInt, ByVal p_money As LongInt) As LongInt
    Dim l_money As LongInt = p_money
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Money__initFields(this_)
    Money__uset_units(this_, Long__new_1(jm_getUnits_0(l_money)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__new_1(ByVal p_money As LongInt) As LongInt
    Money__clinit()
    Dim this_ As LongInt = jnew(jcid_Money, jsize_Money)
    Money__init_1(this_, p_money)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Money__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Money__initFields(this_)
    Money__uset_units(this_, Long__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__new_0() As LongInt
    Money__clinit()
    Dim this_ As LongInt = jnew(jcid_Money, jsize_Money)
    Money__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Money__init_b_1(ByVal this_ As LongInt, ByVal p_usDollarStr As LongInt) As LongInt
    Dim l_usDollarStr As LongInt = p_usDollarStr
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Money__initFields(this_)
    If jt(jb((jt(jb((l_usDollarStr <> 0))) AndAlso jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr))))) Then
        Money__uset_units(this_, Long__new_1(Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Money__new_b_1(ByVal p_usDollarStr As LongInt) As LongInt
    Money__clinit()
    Dim this_ As LongInt = jnew(jcid_Money, jsize_Money)
    Money__init_b_1(this_, p_usDollarStr)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Money__init_c_1(ByVal this_ As LongInt, ByVal p_units As LongInt) As LongInt
    Dim l_units As LongInt = p_units
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Money__initFields(this_)
    Money__uset_units(this_, Long__new_1(l_units))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__new_c_1(ByVal p_units As LongInt) As LongInt
    Money__clinit()
    Dim this_ As LongInt = jnew(jcid_Money, jsize_Money)
    Money__init_c_1(this_, p_units)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Money__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jt(jb((Money__uget_units(this_) <> 0))) AndAlso jt(jb((jm_longValue_0(Money__uget_units(this_)) > 0)))))) AndAlso jt(jb((jm_longValue_0(Money__uget_units(this_)) < Long__sget_MAX_VALUE())))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function Money__m_add_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_moreMoney As LongInt) As LongInt
    Dim l_moreMoney As LongInt = p_moreMoney
    jm_add_1__hS(this_, jm_toString_0(l_moreMoney))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__m_add_1__pS(ByVal this_ As LongInt, ByVal p_usDollarStr As LongInt) As LongInt
    Dim l_usDollarStr As LongInt = p_usDollarStr
    Money__uset_units(this_, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this_)), Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__m_subtract_1__pS(ByVal this_ As LongInt, ByVal p_usDollarStr As LongInt) As LongInt
    Dim l_usDollarStr As LongInt = p_usDollarStr
    Money__uset_units(this_, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this_)), Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__m_multiply_1__pO__xFloat(ByVal this_ As LongInt, ByVal p_multiplier As LongInt) As LongInt
    Dim l_multiplier As LongInt = p_multiplier
    Money__uset_units(this_, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this_))))) * jf(jm_floatValue_0(l_multiplier)))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__m_multiply_1__pI(ByVal this_ As LongInt, ByVal p_multiplier As LongInt) As LongInt
    Dim l_multiplier As LongInt = p_multiplier
    Money__uset_units(this_, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this_)), l_multiplier)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Money__m_convertUnitsTo_1__pS(ByVal this_ As LongInt, ByVal p_currency As LongInt) As LongInt
    Dim l_currency As LongInt = p_currency
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this_)) = 0))) Then
        Dim l_dollar As LongInt = jldiv(jm_longValue_0(Money__uget_units(this_)), 100)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_cents As LongInt = jlsub(jm_longValue_0(Money__uget_units(this_)), (jlmul(l_dollar, 100)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_cents < 10))) Then
            jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function Money__m_convertUsdToUnits_1__pS(ByVal this_ As LongInt, ByVal p_usDollarStr As LongInt) As LongInt
    Dim l_usDollarStr As LongInt = p_usDollarStr
    Dim l_localUnit As LongInt = 0
    Dim l_index As LongInt = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dollarStr As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_centsStr As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    If jt(jb((l_index < 1))) Then
        l_dollarStr = jr_newString1(l_usDollarStr)
        If (jexc <> 0) Then
            Return 0
        End If
        l_centsStr = jr_str(!"00")
    Else
        l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index))
        If (jexc <> 0) Then
            Return 0
        End If
        l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_localUnit
    Return 0
End Function
Function Money__m_getUnits_0(ByVal this_ As LongInt) As LongInt
    Return jm_longValue_0(Money__uget_units(this_))
    Return 0
End Function
Function Money__m_getUnitsLong_0(ByVal this_ As LongInt) As LongInt
    Return Money__uget_units(this_)
    Return 0
End Function
Function Money__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_newString1(Money__u_convertUnitsTo_1__hS(this_, Money__uget_DEFAULT_CURRENCY(this_)))
    Return 0
End Function

