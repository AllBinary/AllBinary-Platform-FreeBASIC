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
' jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
' jfield AdjustedImageArrayAnimation dx dy
Dim Shared AdjustedImageArrayAnimation__sinit As LongInt = 0
Function AdjustedImageArrayAnimation__clinit() As LongInt
    If (AdjustedImageArrayAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedImageArrayAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    Return 0
End Function
Function AdjustedImageArrayAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedImageArrayAnimation__init_4(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageArrayAnimation__init_2(this_, l_imageArray, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedImageArrayAnimation__initFields(this_)
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageArrayAnimation__new_4(ByVal p_imageArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedImageArrayAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
    AdjustedImageArrayAnimation__init_4(this_, p_imageArray, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedImageArrayAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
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
Function AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this_))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageArrayAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    AdjustedImageArrayAnimation__uset_dx(this_, l_dx)
    Return 0
End Function
Function AdjustedImageArrayAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageArrayAnimation__uget_dx(this_)
    Return 0
End Function
Function AdjustedImageArrayAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    AdjustedImageArrayAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedImageArrayAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageArrayAnimation__uget_dy(this_)
    Return 0
End Function

