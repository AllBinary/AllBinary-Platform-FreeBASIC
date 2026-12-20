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
' jpackage org.allbinary.media.image
' jclass ImageScaleUtil extends Object
' jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
Dim Shared ImageScaleUtil__sinit As LongInt = 0
Dim Shared ImageScaleUtil__sv_instance As LongInt = 0
Function ImageScaleUtil__sget_instance() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sv_instance
End Function
Function ImageScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    Return v
End Function
Function ImageScaleUtil__clinit() As LongInt
    If (ImageScaleUtil__sinit <> 0) Then
        Return 0
    End If
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    Return 0
End Function
Function ImageScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageScaleUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_imageJ2SEUtil(this_, ImageJ2SEUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_imageCreationUtil(this_, ImageCreationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageScaleUtil__s_getInstance_0() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sget_instance()
    Return 0
End Function
Function ImageScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__initFields(this_)
    Return 0
End Function
Function ImageScaleUtil__new_0() As LongInt
    ImageScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    Return 0
End Function
Function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Dim l_mutable As LongInt = p_mutable
    Dim l_width As LongInt = jm_getWidth_0(l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scaleX As LongInt = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    Dim l_scaleY As LongInt = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    Dim l_image As LongInt = 0
    If jt(l_cached) Then
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_image = jm_get_3__hSII(l_imageCache, jr_str(!"createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this_, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_originalImageArray As LongInt, ByVal p_ximageToShowArray As LongInt, ByVal p_unused As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_ximageToShowArray As LongInt = p_ximageToShowArray
    Dim l_unused As LongInt = p_unused
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    If jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))))) OrElse jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))))))) Then
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this_), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_scale_5__hOODDZ(this_, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_newMaxSizeImage As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_clear As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_newMaxSizeImage As LongInt = p_newMaxSizeImage
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_clear As LongInt = p_clear
    Dim l_bufferedImage As LongInt = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this_), l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newBufferedImage As LongInt = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this_), l_newMaxSizeImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_at As LongInt = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_clear) Then
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

