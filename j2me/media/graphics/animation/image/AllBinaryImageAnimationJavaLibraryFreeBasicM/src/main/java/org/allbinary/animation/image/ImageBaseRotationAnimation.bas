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
' jclass ImageBaseRotationAnimation extends RotationAnimation
' jfield ImageBaseRotationAnimation image anchor
Dim Shared ImageBaseRotationAnimation__sinit As LongInt = 0
Function ImageBaseRotationAnimation__clinit() As LongInt
    If (ImageBaseRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function ImageBaseRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageBaseRotationAnimation__init_4(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageBaseRotationAnimation__initFields(this_)
    ImageBaseRotationAnimation__uset_image(this_, l_image)
    Return 0
End Function
Function ImageBaseRotationAnimation__new_4(ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageBaseRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
    ImageBaseRotationAnimation__init_4(this_, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageBaseRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function ImageBaseRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function ImageBaseRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this_), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageBaseRotationAnimation__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return ImageBaseRotationAnimation__uget_image(this_)
    Return 0
End Function
Function ImageBaseRotationAnimation__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this_))
    Return 0
End Function
Function ImageBaseRotationAnimation__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this_))
    Return 0
End Function
Function ImageBaseRotationAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageBaseRotationAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

