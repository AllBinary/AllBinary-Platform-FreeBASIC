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
' jclass ColorLessVectorAnimation extends VectorAnimation
Dim Shared ColorLessVectorAnimation__sinit As LongInt = 0
Function ColorLessVectorAnimation__clinit() As LongInt
    If (ColorLessVectorAnimation__sinit <> 0) Then
        Return 0
    End If
    ColorLessVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    Return 0
End Function
Function ColorLessVectorAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorLessVectorAnimation__init_2(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_animationBehavior As LongInt = p_animationBehavior
    VectorAnimation__init_3(this_, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorLessVectorAnimation__initFields(this_)
    Return 0
End Function
Function ColorLessVectorAnimation__new_2(ByVal p_currentPoints As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ColorLessVectorAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this_, p_currentPoints, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintVectors_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

