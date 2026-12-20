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
' jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    ImageScaleUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_imageBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_scaledImageBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_scaleXBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__uset_scaleYBasicArrayList(this_, BasicArrayListD__new_0())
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
    Dim l_scaleX As LongInt = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    Dim l_scaleY As LongInt = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    Return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this_, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
    Return 0
End Function
Function ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_cached As LongInt = p_cached
    Dim l_originalAndroidImage As LongInt = l_originalImage
    Dim l_originalBitmap As LongInt = jm_getBitmap_0(l_originalAndroidImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_indexOf_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_), l_originalImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_alreadyAvailable As LongInt = 0
    If jt(jb((l_index >= 0))) Then
        Dim l_scaleX2Float As LongInt = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_scaleX2 As LongInt = jm_floatValue_0(l_scaleX2Float)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_scaleY2Float As LongInt = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_scaleY2 As LongInt = jm_floatValue_0(l_scaleY2Float)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jf(l_scaleX2) = jf(l_scaleX)))) AndAlso jt(jb((jf(l_scaleY2) = jf(l_scaleY))))))) Then
            l_alreadyAvailable = 1
        End If
    End If
    If jt(l_alreadyAvailable) Then
        Return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this_), l_index)
    Else
        Dim l_scaledImage As LongInt = jm_getScaledImage_7__hOODDIIZ__xImageCache_Image_float_float_int_int_boolean(this_, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xImage(ImageScaleUtil__uget_imageBasicArrayList(this_), l_originalImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xImage(ImageScaleUtil__uget_scaledImageBasicArrayList(this_), l_scaledImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this_), l_scaleX)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this_), l_scaleY)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_scaledImage
    End If
    Return 0
End Function
Function ImageScaleUtil__m_getScaledImage_7__pOODDIIZ__xImageCache_Image_float_float_int_int_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_cached As LongInt = p_cached
    Dim l_image As LongInt = NullImage__sget_NULL_IMAGE()
    If jt(l_cached) Then
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this_), l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this_)), l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_matrix As LongInt = Matrix__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_scale_4__hOODD__xImage_Matrix_float_float(this_, l_image, l_matrix, l_scaleX, l_scaleY)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    Else
        jthrow(Exception__new_1(jr_str(!"Not Mutable")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageScaleUtil__m_scale_4__pOODD__xImage_Matrix_float_float(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_matrix As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_matrix As LongInt = p_matrix
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_getCanvas_0((l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

