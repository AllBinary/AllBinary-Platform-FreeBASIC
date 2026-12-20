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
' jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
' jfield ImageArrayRotationAnimation expectedTotalFrames
Dim Shared ImageArrayRotationAnimation__sinit As LongInt = 0
Function ImageArrayRotationAnimation__clinit() As LongInt
    If (ImageArrayRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimation__sinit = 1
    ImageArrayBaseRotationAnimation__clinit()
    Return 0
End Function
Function ImageArrayRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArrayRotationAnimation__s_createAnimation_2__pOO(ByVal p_anyType As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArrayRotationAnimation__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Dim l_imageRotationAnimationInfo As LongInt = l_anyType
    Return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior)
    Return 0
End Function
Function ImageArrayRotationAnimation__init_4(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageArrayBaseRotationAnimation__init_3(this_, l_imageArray, l_angleInfo, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimation__initFields(this_)
    jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this_, l_imageArray, l_angleInfo, l_totalAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayRotationAnimation__new_4(ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArrayRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ImageArrayRotationAnimation__init_4(this_, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    ImageArrayRotationAnimation__uset_expectedTotalFrames(this_, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this_) <> jm_getSize_0(this_)))) Then
        jthrow(Exception__new_1(jr_str(!"Wrong Number of Frames")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this_, l_imageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

