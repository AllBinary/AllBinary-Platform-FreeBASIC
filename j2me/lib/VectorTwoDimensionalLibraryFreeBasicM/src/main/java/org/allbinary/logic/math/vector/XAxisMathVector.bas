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
' jclass XAxisMathVector extends MathVector
Dim Shared XAxisMathVector__sinit As LongInt = 0
Function XAxisMathVector__clinit() As LongInt
    If (XAxisMathVector__sinit <> 0) Then
        Return 0
    End If
    XAxisMathVector__sinit = 1
    MathVector__clinit()
    Return 0
End Function
Function XAxisMathVector__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XAxisMathVector__init_2(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_direction As LongInt = p_direction
    MathVector__init_2(this_, l_magnitudeBasicDecimal, l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    XAxisMathVector__initFields(this_)
    jm_calculate_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XAxisMathVector__new_2(ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt) As LongInt
    XAxisMathVector__clinit()
    Dim this_ As LongInt = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector)
    XAxisMathVector__init_2(this_, p_magnitudeBasicDecimal, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XAxisMathVector__m_calculate_0(ByVal this_ As LongInt) As LongInt
    Dim l_result As LongInt = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this_)), jm_getDirection_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    XAxisMathVector__uset_resultBasicDecimal(this_, BasicDecimal__new_1(l_result))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

