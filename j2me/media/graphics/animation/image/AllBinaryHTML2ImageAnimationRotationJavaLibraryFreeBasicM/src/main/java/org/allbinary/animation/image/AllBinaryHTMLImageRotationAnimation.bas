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
' jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
' jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
Dim Shared AllBinaryHTMLImageRotationAnimation__sinit As LongInt = 0
Function AllBinaryHTMLImageRotationAnimation__clinit() As LongInt
    If (AllBinaryHTMLImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this_, ImageRotationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__uset_twoImages(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this_, AlphaBaseProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimation__initFields(this_)
    AllBinaryHTMLImageRotationAnimation__uset_originalImage(this_, l_originalImage)
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this_, l_image)
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 0, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), 0, jm_getCanvasSurface_1__hO(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), 1, jm_getCanvasSurface_1__hO(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__new_5(ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryHTMLImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
    AllBinaryHTMLImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_htmlImage As LongInt = l_image
    Dim l_canvasImage As LongInt = jm_getImage_0(l_htmlImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_playN As LongInt = PlayN__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_htmlGraphics As LongInt = jm_graphics_0(l_playN)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_get_1__hO__xHtmlImage(l_htmlGraphics, l_canvasImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_)), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_canvas
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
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
        jm_updateImage_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Dim l_changed As LongInt = 0
    If jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this_) <> l_alpha))) Then
        l_changed = 1
    End If
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this_, AlphaProcessor__s_getInstance_0())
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
Function AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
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
Function AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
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
Function AllBinaryHTMLImageRotationAnimation__m_updateImage_0(ByVal this_ As LongInt) As LongInt
    Dim l_canvasSurface As LongInt = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_0(l_canvasSurface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this_)) + 90)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this_), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this_), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this_), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this_), l_canvasSurface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_restore_0(l_canvasSurface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_swap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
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
Function AllBinaryHTMLImageRotationAnimation__m_swap_0(ByVal this_ As LongInt) As LongInt
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this_, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this_), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this_) = 0))) Then
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this_, 1)
    Else
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this_, 0)
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this_), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

