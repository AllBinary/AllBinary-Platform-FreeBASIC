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
' jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
Dim Shared AllBinaryFlickerAndroidImageRotationAnimation__sinit As LongInt = 0
Function AllBinaryFlickerAndroidImageRotationAnimation__clinit() As LongInt
    If (AllBinaryFlickerAndroidImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this_, AndroidImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this_, Matrix__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__initFields(this_)
    AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this_, l_originalImage)
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this_, (jishr(jm_getWidth_0(l_image), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this_, (jishr(jm_getHeight_0(l_image), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this_, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__new_5(ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryFlickerAndroidImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getBasicColorP_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), jm_getImage_0(this_), 0, l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateImage_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Dim l_changed As LongInt = 0
    If jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this_) <> l_alpha))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), jm_getImage_0(this_), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateImage_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_nextRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_previousRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(ByVal this_ As LongInt) As LongInt
    jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this_), jm_getImage_0(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_currentFrame As LongInt = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newFrame As LongInt = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this_), l_newFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

