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
' jclass ImageCopyUtil extends Object
' jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
Dim Shared ImageCopyUtil__sinit As LongInt = 0
Dim Shared ImageCopyUtil__sv_instance As LongInt = 0
Function ImageCopyUtil__sget_instance() As LongInt
    ImageCopyUtil__clinit()
    Return ImageCopyUtil__sv_instance
End Function
Function ImageCopyUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    Return v
End Function
Function ImageCopyUtil__clinit() As LongInt
    If (ImageCopyUtil__sinit <> 0) Then
        Return 0
    End If
    ImageCopyUtil__sinit = 1
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    Return 0
End Function
Function ImageCopyUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageCopyUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_openGLFeatureFactory(this_, OpenGLFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_openGLUtil(this_, OpenGLUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this_, OpenGLESImageExclusionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_NO_COPY(this_, jr_str(!"SWT should not copy images after initial loading as the alpha is not honored"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_UNABLE(this_, jr_str(!"Unable to scale image without dimensions"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_INFORMATION(this_, jr_str(!"about_"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_LEADERBOARD(this_, jr_str(!"leaderboard"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCopyUtil__s_getInstance_0() As LongInt
    ImageCopyUtil__clinit()
    Return ImageCopyUtil__sget_instance()
    Return 0
End Function
Function ImageCopyUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__initFields(this_)
    Return 0
End Function
Function ImageCopyUtil__new_0() As LongInt
    ImageCopyUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCopyUtil__m_createImageForRotation_1__pO__xImage(ByVal this_ As LongInt, ByVal p_originalImage As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    If jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_)))) Then
        Dim l_image As LongInt = l_originalImage
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    Else
        Return jm_createImage_1__hO__xImage(this_, l_originalImage)
    End If
    Return 0
End Function
Function ImageCopyUtil__m_createImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_originalImage As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    Dim l_originalImage2 As LongInt = l_originalImage
    If jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_)))) Then
        If jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
            If (jexc <> 0) Then
                Return 0
            End If
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_image As LongInt = 0
    If jt(jm_isMutable_0(l_originalImage2)) Then
        Dim l_originalMutableImage As LongInt = l_originalImage2
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_originalImmutableImage As LongInt = l_originalImage2
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_mutable As LongInt = p_mutable
    Dim l_originalImage2 As LongInt = l_originalImage
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    If jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_)))) Then
        If jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this_), l_originalImage)) Then
            Return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this_, l_originalImage, l_width, l_height, l_mutable)
        End If
        If jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
            If (jexc <> 0) Then
                Return 0
            End If
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_image As LongInt = 0
    If jt(jb((jt(jm_isMutable_0(l_originalImage2)) AndAlso jt(l_mutable)))) Then
        Dim l_originalMutableImage As LongInt = l_originalImage2
        If jt(jb((jm_getImage_0(l_originalMutableImage) <> 0))) Then
            Dim l_imageData2 As LongInt = jm_getImageData_0(jgetf_image(l_originalMutableImage))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_imageData As LongInt = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
            If (jexc <> 0) Then
                Return 0
            End If
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        Dim l_originalImmutableImage As LongInt = l_originalImage2
        If jt(jb((jm_getImage_0(l_originalImmutableImage) <> 0))) Then
            Dim l_imageData2 As LongInt = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jt(jb((l_width > 0))) AndAlso jt(jb((l_height > 0)))))) Then
                Dim l_imageData As LongInt = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_UNABLE(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_mutable As LongInt = p_mutable
    Dim l_originalImage2 As LongInt = l_originalImage
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    Dim l_image As LongInt = 0
    If jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this_)))) Then
        Dim l_displayInfoSingleton As LongInt = DisplayInfoSingleton__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_openGLESImageProperties As LongInt = jgetf_openGLESImageProperties(l_openGLESImage)
            Dim l_openGLWidth As LongInt = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_openGLHeight As LongInt = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage))
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))))
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
            jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))))
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
            jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))))
            jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))))
            If jt(jb((jirem(jm_getHeight_0(l_originalImage), 2) <> 0))) Then
                jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))))))
                jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))))))
            End If
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_image = l_originalImage
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_openGLESImageProperties As LongInt = jgetf_openGLESImageProperties(l_openGLESImage)
            jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))))
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))))
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this_))) Then
                jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_openGLESDeviceImageTranslate As LongInt = jgetf_openGLESImageTranslate(l_openGLESImage)
                jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4)))))) / jf(jgetf_scaleX(l_openGLESImageProperties))))))
                If (jexc <> 0) Then
                    Return 0
                End If
                jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties))))))
                If (jexc <> 0) Then
                    Return 0
                End If
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25))))))
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25))))))
            Else
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))))
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))))
                If jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this_))) Then
                    jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    Dim l_openGLESDeviceImageTranslate As LongInt = jgetf_openGLESImageTranslate(l_openGLESImage)
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties))))))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
                If jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this_))) Then
                Else
                    jsetf_scaleX(l_openGLESImageProperties, jd(1.0))
                    jsetf_scaleY(l_openGLESImageProperties, jd(1.0))
                End If
            End If
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        If jt(jb((jt(jm_isMutable_0(l_originalImage2)) AndAlso jt(l_mutable)))) Then
            Dim l_originalMutableImage As LongInt = l_originalImage2
            If jt(jb((jm_getImage_0(l_originalMutableImage) <> 0))) Then
                Dim l_imageData2 As LongInt = jm_getImageData_0(jgetf_image(l_originalMutableImage))
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_imageData As LongInt = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_originalImmutableImage As LongInt = l_originalImage2
            If jt(jb((jm_getImage_0(l_originalImmutableImage) <> 0))) Then
                Dim l_imageData2 As LongInt = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_imageData As LongInt = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this_), l_image)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_image
    Return 0
End Function
Function ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_canvasScale As LongInt, ByVal p_resize As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_canvasScale As LongInt = p_canvasScale
    Dim l_resize As LongInt = p_resize
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    Dim l_newWidth As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newHeight As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_resize) Then
        If jt(jb((l_newWidth < l_newHeight))) Then
            l_newWidth = l_newHeight
        End If
        If jt(jb((l_newHeight < l_newWidth))) Then
            l_newHeight = l_newWidth
        End If
    End If
    Dim l_image As LongInt = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this_, l_originalImage, l_newWidth, l_newHeight, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_originalImageData As LongInt = jm_getImageData_0((jm_getImage_0(l_originalImage)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_mutableImage2 As LongInt = l_image
        Dim l_halfWidthDelta As LongInt = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_halfHeightDelta As LongInt = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_originalPixelArray As LongInt = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_newPixelArray As LongInt = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_width As LongInt = jm_getWidth_0(l_originalImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_height As LongInt = jm_getHeight_0(l_originalImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N91888 As Boolean = True
            Do
                If (Not jfirst_N91888) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N91888 = False
                If (Not jt(jb((l_i < l_height)))) Then
                    Exit Do
                End If
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = l_halfWidthDelta
            Dim jfirst_N92038 As Boolean = True
            Do
                If (Not jfirst_N92038) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N92038 = False
                If (Not jt(jb((l_index < l_width)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = l_halfHeightDelta
                    Dim jfirst_N92046 As Boolean = True
                    Do
                        If (Not jfirst_N92046) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N92046 = False
                        If (Not jt(jb((l_index2 < l_height)))) Then
                            Exit Do
                        End If
                        jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    Else
        Dim l_originalImmutableImage As LongInt = l_image
        Dim l_originalImageData As LongInt = jm_getImageData_0((jm_getImage_0(l_originalImage)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_halfWidthDelta As LongInt = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_halfHeightDelta As LongInt = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_originalPixelArray As LongInt = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_newPixelArray As LongInt = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_width As LongInt = jm_getWidth_0(l_originalImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_height As LongInt = jm_getHeight_0(l_originalImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N90734 As Boolean = True
            Do
                If (Not jfirst_N90734) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N90734 = False
                If (Not jt(jb((l_i < l_height)))) Then
                    Exit Do
                End If
                jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = l_halfWidthDelta
            Dim jfirst_N90884 As Boolean = True
            Do
                If (Not jfirst_N90884) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N90884 = False
                If (Not jt(jb((l_index < l_width)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = l_halfHeightDelta
                    Dim jfirst_N90892 As Boolean = True
                    Do
                        If (Not jfirst_N90892) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N90892 = False
                        If (Not jt(jb((l_index2 < l_height)))) Then
                            Exit Do
                        End If
                        jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    End If
    Return 0
End Function

