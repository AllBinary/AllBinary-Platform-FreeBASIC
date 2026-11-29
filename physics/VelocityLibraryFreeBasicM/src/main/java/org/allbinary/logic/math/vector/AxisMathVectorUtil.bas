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
' jpackage org.allbinary.logic.math.vector
' jclass AxisMathVectorUtil extends Object
' jfield AxisMathVectorUtil noDecimalTrigTable
Dim Shared AxisMathVectorUtil__sinit As LongInt = 0
Dim Shared AxisMathVectorUtil__sv_instance As LongInt = 0
Function AxisMathVectorUtil__sget_instance() As LongInt
    AxisMathVectorUtil__clinit()
    Return AxisMathVectorUtil__sv_instance
End Function
Function AxisMathVectorUtil__sset_instance(ByVal v As LongInt) As LongInt
    AxisMathVectorUtil__clinit()
    AxisMathVectorUtil__sv_instance = v
    Return v
End Function
Function AxisMathVectorUtil__clinit() As LongInt
    If (AxisMathVectorUtil__sinit <> 0) Then
        Return 0
    End If
    AxisMathVectorUtil__sinit = 1
    Object__clinit()
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
    Return 0
End Function
Function AxisMathVectorUtil__initFields(ByVal this_ As LongInt) As LongInt
    AxisMathVectorUtil__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AxisMathVectorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AxisMathVectorUtil__initFields(this_)
End Function
Function AxisMathVectorUtil__new_0() As LongInt
    AxisMathVectorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    AxisMathVectorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AxisMathVectorUtil__s_getInstance_0() As LongInt
    AxisMathVectorUtil__clinit()
    Return AxisMathVectorUtil__sget_instance()
    Return 0
End Function
Function AxisMathVectorUtil__m_calculateX_2__pLI(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_angle)), 10)
    Return 0
End Function
Function AxisMathVectorUtil__m_calculateY_2__pLI(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_angle)), 10)
    Return 0
End Function
Function AxisMathVectorUtil__m_calculateZ_2__pLI(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_otherAngle As LongInt = p_otherAngle
    Return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_otherAngle)), 10)
    Return 0
End Function

