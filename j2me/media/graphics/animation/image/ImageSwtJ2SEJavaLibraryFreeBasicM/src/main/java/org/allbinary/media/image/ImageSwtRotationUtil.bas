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
' jclass ImageSwtRotationUtil extends Object
' jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
Dim Shared ImageSwtRotationUtil__sinit As LongInt = 0
Dim Shared ImageSwtRotationUtil__sv_instance As LongInt = 0
Function ImageSwtRotationUtil__sget_instance() As LongInt
    ImageSwtRotationUtil__clinit()
    Return ImageSwtRotationUtil__sv_instance
End Function
Function ImageSwtRotationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    Return v
End Function
Function ImageSwtRotationUtil__clinit() As LongInt
    If (ImageSwtRotationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__sinit = 1
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    Return 0
End Function
Function ImageSwtRotationUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageSwtRotationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__uset_NO_COPY(this_, jr_str(!"SWT should not copy images after initial loading as the alpha is not honored"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageSwtRotationUtil__s_getInstance_0() As LongInt
    ImageSwtRotationUtil__clinit()
    Return ImageSwtRotationUtil__sget_instance()
    Return 0
End Function
Function ImageSwtRotationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSwtRotationUtil__initFields(this_)
    Return 0
End Function
Function ImageSwtRotationUtil__new_0() As LongInt
    ImageSwtRotationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_totalAngle As LongInt = p_totalAngle
    If jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_), ImageSwtRotationUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_bufferedImage
    End If
    Return l_bufferedImage
    Return 0
End Function
Function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newBufferedImage As LongInt, ByVal p_gc As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newBufferedImage As LongInt = p_newBufferedImage
    Dim l_gc As LongInt = p_gc
    Dim l_angle As LongInt = p_angle
    If jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this_), ImageSwtRotationUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_bufferedImage
    End If
    Return l_bufferedImage
    Return 0
End Function
Function ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ByVal this_ As LongInt, ByVal p_originalSwtImage As LongInt, ByVal p_newSwtImage As LongInt, ByVal p_gc As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_originalSwtImage As LongInt = p_originalSwtImage
    Dim l_newSwtImage As LongInt = p_newSwtImage
    Dim l_gc As LongInt = p_gc
    Dim l_totalAngle As LongInt = p_totalAngle
    Return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
    Return 0
End Function
Function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newSwtImage As LongInt, ByVal p_gc As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newSwtImage As LongInt = p_newSwtImage
    Dim l_gc As LongInt = p_gc
    Dim l_totalAngle As LongInt = p_totalAngle
    Return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this_, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
    Return 0
End Function
Function ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_numberOfFrames As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_numberOfFrames As LongInt = p_numberOfFrames
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_bufferedImageArray As LongInt = jr_newArray(l_numberOfFrames)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76648 As Boolean = True
        Do
            If (Not jfirst_N76648) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76648 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this_, l_bufferedImage, l_angle))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImageArray
    Return 0
End Function
Function ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_columns As LongInt = 9
    Dim l_rows As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    If jt(jb((l_size < l_columns))) Then
        l_columns = l_size
    End If
    l_rows = (jidiv(l_size, l_columns))
    If jt(jb((jirem(l_size, l_columns) <> 0))) Then
        l_rows = ji((l_rows + 1))
    End If
    Dim l_firstBufferedImage As LongInt = jr_aget(l_bufferedImageArray, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageData As LongInt = jm_getImageData_0(l_firstBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this_), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gc As LongInt = GC__new_1(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnIndex As LongInt = 0
    Dim l_rowIndex As LongInt = 0
    Dim l_nextBufferedImage As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77638 As Boolean = True
        Do
            If (Not jfirst_N77638) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77638 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jidiv(l_index, 9) <> 0))) AndAlso jt(jb((jirem(l_index, 9) = 0)))))) Then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            End If
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_imageData = jm_getImageData_0(l_nextBufferedImage)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnIndex = ji((l_columnIndex + 1))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_gc)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImage
    Return 0
End Function

