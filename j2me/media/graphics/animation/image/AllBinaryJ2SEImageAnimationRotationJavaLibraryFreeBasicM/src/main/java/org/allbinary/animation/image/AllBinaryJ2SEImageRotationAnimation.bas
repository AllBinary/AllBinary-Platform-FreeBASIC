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
' jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
Dim Shared AllBinaryJ2SEImageRotationAnimation__sinit As LongInt = 0
Function AllBinaryJ2SEImageRotationAnimation__clinit() As LongInt
    If (AllBinaryJ2SEImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this_, ImageRotationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this_, jr_newArray(1))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_, ModifierBaseProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_, ModifierBaseProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_, ModifierBaseProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this_, ScaleProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__initFields(this_)
    AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this_, l_originalImage)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), 0, l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_, l_image)
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), 0, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__new_5(ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryJ2SEImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    AllBinaryJ2SEImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getBasicColorP_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this_, SetColorProcessor__s_getInstance_0())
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
Function AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getChangeBasicColor_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this_, ChangeColorProcessor__s_getInstance_0())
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
Function AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Dim l_changed As LongInt = 0
    If jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_) <> l_alpha))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this_, AlphaProcessor__s_getInstance_0())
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
Function AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(ByVal this_ As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this_, l_scaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this_, l_scaleY)
    If jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_)) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this_))))) OrElse jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_)) <> jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this_)))))))) Then
        jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateImage_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this_, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_))
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this_, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_))
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(ByVal this_ As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this_, l_maxScaleX)
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this_, l_maxScaleY)
    jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this_), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_nextRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_previousRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(ByVal this_ As LongInt) As LongInt
    jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this_), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this_)) + 90)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this_), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this_), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_swap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    ImageBaseRotationAnimation__m_setFrame_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_swap_0(ByVal this_ As LongInt) As LongInt
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this_, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this_) = 0))) Then
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_, 1)
    Else
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this_, 0)
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_disposalUtil As LongInt = DisposalUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77895 As Boolean = True
        Do
            If (Not jfirst_N77895) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77895 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78064 As Boolean = True
        Do
            If (Not jfirst_N78064) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78064 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    ImageBaseRotationAnimation__m_finalize_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_disposalUtil As LongInt = DisposalUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78413 As Boolean = True
        Do
            If (Not jfirst_N78413) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78413 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78582 As Boolean = True
        Do
            If (Not jfirst_N78582) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78582 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

