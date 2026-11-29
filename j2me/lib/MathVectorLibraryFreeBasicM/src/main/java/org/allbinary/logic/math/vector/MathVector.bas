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
' jclass MathVector extends Object implements MathVectorInterface
' jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
Dim Shared MathVector__sinit As LongInt = 0
Function MathVector__clinit() As LongInt
    If (MathVector__sinit <> 0) Then
        Return 0
    End If
    MathVector__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MathVector__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MathVector__init_2(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_direction As LongInt = p_direction
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MathVector__initFields(this_)
    MathVector__uset_magnitudeBasicDecimal(this_, l_magnitudeBasicDecimal)
    MathVector__uset_direction(this_, l_direction)
    Return 0
End Function
Function MathVector__new_2(ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt) As LongInt
    MathVector__clinit()
    Dim this_ As LongInt = jnew(jcid_MathVector, jsize_MathVector)
    MathVector__init_2(this_, p_magnitudeBasicDecimal, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MathVector__m_getMagnitude_0(ByVal this_ As LongInt) As LongInt
    Return MathVector__uget_magnitudeBasicDecimal(this_)
    Return 0
End Function
Function MathVector__m_getDirection_0(ByVal this_ As LongInt) As LongInt
    Return MathVector__uget_direction(this_)
    Return 0
End Function
Function MathVector__m_getResult_0(ByVal this_ As LongInt) As LongInt
    Return MathVector__uget_resultBasicDecimal(this_)
    Return 0
End Function

