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
' jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
' jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
Dim Shared AllBinaryAdjustedAndroidImageRotationAnimation__sinit As LongInt = 0
Function AllBinaryAdjustedAndroidImageRotationAnimation__clinit() As LongInt
    If (AllBinaryAdjustedAndroidImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1
    AllBinaryFlickerAndroidImageRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__init_7(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this_, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this_)
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__new_7(ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryAdjustedAndroidImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation)
    AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this_, l_dx)
    AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this_, l_dx)
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this_)
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this_)
    Return 0
End Function
Function AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this_))), ji((l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

