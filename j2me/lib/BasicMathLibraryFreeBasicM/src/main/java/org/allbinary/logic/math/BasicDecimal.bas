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
' jclass BasicDecimal extends Object
' jfield BasicDecimal units scaled factor factorValue
Dim Shared BasicDecimal__sinit As LongInt = 0
Dim Shared BasicDecimal__sv_ZERO_BIGDECIMAL As LongInt = 0
Function BasicDecimal__sget_ZERO_BIGDECIMAL() As LongInt
    BasicDecimal__clinit()
    Return BasicDecimal__sv_ZERO_BIGDECIMAL
End Function
Function BasicDecimal__sset_ZERO_BIGDECIMAL(ByVal v As LongInt) As LongInt
    BasicDecimal__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = v
    Return v
End Function
Function BasicDecimal__clinit() As LongInt
    If (BasicDecimal__sinit <> 0) Then
        Return 0
    End If
    BasicDecimal__sinit = 1
    Object__clinit()
    BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
    Return 0
End Function
Function BasicDecimal__initFields(ByVal this_ As LongInt) As LongInt
    BasicDecimal__uset_factor(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicDecimal__uset_factorValue(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__s_createBigDecimal_1__pO(ByVal p_bigDecimal As LongInt) As LongInt
    BasicDecimal__clinit()
    Dim l_bigDecimal As LongInt = p_bigDecimal
    Return BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal))
    Return 0
End Function
Function BasicDecimal__init_1(ByVal this_ As LongInt, ByVal p_units As LongInt) As LongInt
    Dim l_units As LongInt = p_units
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicDecimal__initFields(this_)
    BasicDecimal__uset_units(this_, l_units)
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__new_1(ByVal p_units As LongInt) As LongInt
    BasicDecimal__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
    BasicDecimal__init_1(this_, p_units)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicDecimal__m_setint_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, l_value)
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_setlong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, l_value)
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_set_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_bigDecimal As LongInt) As LongInt
    Dim l_bigDecimal As LongInt = p_bigDecimal
    BasicDecimal__uset_units(this_, jm_getUnscaled_0(l_bigDecimal))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_addint_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_addlong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_add_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_bigDecimal As LongInt) As LongInt
    Dim l_bigDecimal As LongInt = p_bigDecimal
    BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_subtractint_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_subtractlong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_subtract_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_bigDecimal As LongInt) As LongInt
    Dim l_bigDecimal As LongInt = p_bigDecimal
    BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_multiplyint_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_multiplylong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_multiply_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_bigDecimal As LongInt) As LongInt
    Dim l_bigDecimal As LongInt = p_bigDecimal
    BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_divideint_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_dividelong_1__pL(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), l_value))
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_divide_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_bigDecimal As LongInt) As LongInt
    Dim l_bigDecimal As LongInt = p_bigDecimal
    BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateScaled_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicDecimal__m_getUnscaled_0(ByVal this_ As LongInt) As LongInt
    Return BasicDecimal__uget_units(this_)
    Return 0
End Function
Function BasicDecimal__m_updateScaled_0(ByVal this_ As LongInt) As LongInt
    BasicDecimal__uset_scaled(this_, ji((jldiv(BasicDecimal__uget_units(this_), BasicDecimal__uget_factorValue(this_)))))
    Return 0
End Function
Function BasicDecimal__m_getScaled_0(ByVal this_ As LongInt) As LongInt
    Return BasicDecimal__uget_scaled(this_)
    Return 0
End Function
Function BasicDecimal__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_strOfLong(BasicDecimal__uget_units(this_))
    Return 0
End Function
Function BasicDecimal__m_getScaledFactor_0(ByVal this_ As LongInt) As LongInt
    Return BasicDecimal__uget_factor(this_)
    Return 0
End Function
Function BasicDecimal__m_getScaledFactorValue_0(ByVal this_ As LongInt) As LongInt
    Return BasicDecimal__uget_factorValue(this_)
    Return 0
End Function

