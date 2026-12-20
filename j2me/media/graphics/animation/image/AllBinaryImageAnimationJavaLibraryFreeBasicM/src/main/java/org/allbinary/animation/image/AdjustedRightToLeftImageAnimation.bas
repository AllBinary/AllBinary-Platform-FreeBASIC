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
' jpackage org.allbinary.animation.image
' jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
' jfield AdjustedRightToLeftImageAnimation dx dy
Dim Shared AdjustedRightToLeftImageAnimation__sinit As LongInt = 0
Function AdjustedRightToLeftImageAnimation__clinit() As LongInt
    If (AdjustedRightToLeftImageAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedRightToLeftImageAnimation__sinit = 1
    RightToLeftImageAnimation__clinit()
    Return 0
End Function
Function AdjustedRightToLeftImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedRightToLeftImageAnimation__init_4(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RightToLeftImageAnimation__init_2(this_, l_image, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedRightToLeftImageAnimation__initFields(this_)
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedRightToLeftImageAnimation__new_4(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedRightToLeftImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
    AdjustedRightToLeftImageAnimation__init_4(this_, p_image, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedRightToLeftImageAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    AdjustedRightToLeftImageAnimation__uset_dx(this_, l_dx)
    AdjustedRightToLeftImageAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this_))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

