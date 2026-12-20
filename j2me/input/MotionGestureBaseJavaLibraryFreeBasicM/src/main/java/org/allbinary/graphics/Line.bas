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
' jpackage org.allbinary.graphics
' jclass Line extends Object
' jfield Line p1 p2 deltaX deltaY
Dim Shared Line__sinit As LongInt = 0
Function Line__clinit() As LongInt
    If (Line__sinit <> 0) Then
        Return 0
    End If
    Line__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Line__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Line__init_2(ByVal this_ As LongInt, ByVal p_p1 As LongInt, ByVal p_p2 As LongInt) As LongInt
    Dim l_p1 As LongInt = p_p1
    Dim l_p2 As LongInt = p_p2
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Line__initFields(this_)
    Line__uset_p1(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Line__uset_p2(this_, Line__uget_p1(this_))
    jm_setP1_1__hO__xGPoint(this_, l_p1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setP2_1__hO__xGPoint(this_, l_p2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Line__new_2(ByVal p_p1 As LongInt, ByVal p_p2 As LongInt) As LongInt
    Line__clinit()
    Dim this_ As LongInt = jnew(jcid_Line, jsize_Line)
    Line__init_2(this_, p_p1, p_p2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Line__m_getGradient_0(ByVal this_ As LongInt) As LongInt
    Return jd((jf(jm_getDeltaY_0(this_)) / jf(jm_getDeltaX_0(this_))))
    Return 0
End Function
Function Line__m_update_0(ByVal this_ As LongInt) As LongInt
    Line__uset_deltaX(this_, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this_)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this_)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Line__uset_deltaY(this_, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this_)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this_)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Line__m_getDeltaX_0(ByVal this_ As LongInt) As LongInt
    Return Line__uget_deltaX(this_)
    Return 0
End Function
Function Line__m_getDeltaY_0(ByVal this_ As LongInt) As LongInt
    Return Line__uget_deltaY(this_)
    Return 0
End Function
Function Line__m_getP1_0(ByVal this_ As LongInt) As LongInt
    Return Line__uget_p1(this_)
    Return 0
End Function
Function Line__m_getP2_0(ByVal this_ As LongInt) As LongInt
    Return Line__uget_p2(this_)
    Return 0
End Function
Function Line__m_setP1_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_p1 As LongInt) As LongInt
    Dim l_p1 As LongInt = p_p1
    Line__uset_p1(this_, l_p1)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Line__m_setP2_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_p2 As LongInt) As LongInt
    Dim l_p2 As LongInt = p_p2
    Line__uset_p2(this_, l_p2)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

