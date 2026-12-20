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
' jpackage org.allbinary.animation
' jclass AdjustedVectorAnimation extends VectorAnimation
' jfield AdjustedVectorAnimation dx dy
Dim Shared AdjustedVectorAnimation__sinit As LongInt = 0
Function AdjustedVectorAnimation__clinit() As LongInt
    If (AdjustedVectorAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    Return 0
End Function
Function AdjustedVectorAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedVectorAnimation__init_5(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    VectorAnimation__init_3(this_, l_currentPoints, l_basicColor, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedVectorAnimation__initFields(this_)
    AdjustedVectorAnimation__uset_dx(this_, l_dx)
    AdjustedVectorAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedVectorAnimation__new_5(ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedVectorAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
    AdjustedVectorAnimation__init_5(this_, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustedVectorAnimation__uget_dx(this_))), ji((l_y + AdjustedVectorAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

