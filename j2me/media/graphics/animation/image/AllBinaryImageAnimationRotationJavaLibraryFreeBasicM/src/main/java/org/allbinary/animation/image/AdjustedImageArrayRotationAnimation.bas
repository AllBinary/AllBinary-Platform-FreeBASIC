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
' jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
' jfield AdjustedImageArrayRotationAnimation dx dy
Dim Shared AdjustedImageArrayRotationAnimation__sinit As LongInt = 0
Function AdjustedImageArrayRotationAnimation__clinit() As LongInt
    If (AdjustedImageArrayRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedImageArrayRotationAnimation__sinit = 1
    ImageArrayRotationAnimation__clinit()
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(ByVal p_anyType As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedImageArrayRotationAnimation__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Dim l_imageRotationAnimationInfo As LongInt = l_anyType
    Return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior)
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedImageArrayRotationAnimation__clinit()
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji((0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2)))), ji((0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2)))), l_animationBehavior)
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__init_6(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageArrayRotationAnimation__init_4(this_, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedImageArrayRotationAnimation__initFields(this_)
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__new_6(ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedImageArrayRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    AdjustedImageArrayRotationAnimation__init_6(this_, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedImageArrayRotationAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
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
Function AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this_))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    AdjustedImageArrayRotationAnimation__uset_dx(this_, l_dx)
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageArrayRotationAnimation__uget_dx(this_)
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    AdjustedImageArrayRotationAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedImageArrayRotationAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return AdjustedImageArrayRotationAnimation__uget_dy(this_)
    Return 0
End Function

