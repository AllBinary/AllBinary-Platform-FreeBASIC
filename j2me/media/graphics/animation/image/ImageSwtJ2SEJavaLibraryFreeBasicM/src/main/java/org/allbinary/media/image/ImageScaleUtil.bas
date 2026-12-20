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
' jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    ImageScaleUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_imageCopyUtil(this_, ImageCopyUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_NO_COPY(this_, jr_str(!"SWT should not copy images after initial loading as the alpha is not honored"))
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
    If jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this_), ImageScaleUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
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
    Dim l_scaledImage As LongInt = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this_), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledImage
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
    jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this_, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_originalImageArray As LongInt, ByVal p_ximageToShowArray As LongInt, ByVal p_unused As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_ximageToShowArray As LongInt = p_ximageToShowArray
    Dim l_unused As LongInt = p_unused
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Dim l_mutable As LongInt = p_mutable
    Dim l_width As LongInt = jm_getWidth_0(l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scaledImage As LongInt = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this_), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_originalImageArray, 0, l_scaledImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

