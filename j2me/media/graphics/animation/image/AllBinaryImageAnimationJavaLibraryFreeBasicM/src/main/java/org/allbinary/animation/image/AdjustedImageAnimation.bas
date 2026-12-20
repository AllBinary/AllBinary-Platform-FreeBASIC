'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass AdjustedImageAnimation extends ImageAnimation
' jfield AdjustedImageAnimation dx dy
Dim Shared AdjustedImageAnimation__sinit As LongInt = 0
Function AdjustedImageAnimation__clinit() As LongInt
    If (AdjustedImageAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedImageAnimation__sinit = 1
    ImageAnimation__clinit()
    Return 0
End Function
Function AdjustedImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedImageAnimation__init_4(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageAnimation__init_2(this_, l_image, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedImageAnimation__initFields(this_)
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageAnimation__new_4(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
    AdjustedImageAnimation__init_4(this_, p_image, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedImageAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jm_setDx_1__hI(this_, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDy_1__hI(this_, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this_))), ji((l_y + AdjustedImageAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    AdjustedImageAnimation__uset_dx(this_, l_dx)
    Return 0
End Function
Function AdjustedImageAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageAnimation__uget_dx(this_)
    Return 0
End Function
Function AdjustedImageAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    AdjustedImageAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedImageAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageAnimation__uget_dy(this_)
    Return 0
End Function

