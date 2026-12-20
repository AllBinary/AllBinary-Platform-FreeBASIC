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
' jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
Dim Shared AllBinaryNoFlickerAndroidImageRotationAnimation__sinit As LongInt = 0
Function AllBinaryNoFlickerAndroidImageRotationAnimation__clinit() As LongInt
    If (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this_, AndroidImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this_, Matrix__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this_)
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this_, l_originalImage)
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this_, (jishr(jm_getWidth_0(l_image), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this_, (jishr(jm_getHeight_0(l_image), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this_, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this_, l_image)
    jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this_), 0, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this_), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
    AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getBasicColorP_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this_), 0, l_basicColor)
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
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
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
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Dim l_changed As LongInt = 0
    If jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this_) <> l_alpha))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this_), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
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
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_nextRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_previousRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(ji((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this_))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(ByVal this_ As LongInt) As LongInt
    jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this_), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this_)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_swap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_currentFrame As LongInt = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newFrame As LongInt = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this_), l_newFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this_))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(ByVal this_ As LongInt) As LongInt
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this_, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this_), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this_) = 0))) Then
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this_, 1)
    Else
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this_, 0)
    End If
    Return 0
End Function
Function AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this_), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

