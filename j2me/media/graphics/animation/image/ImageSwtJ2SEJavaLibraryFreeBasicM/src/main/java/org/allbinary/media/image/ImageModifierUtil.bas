'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageModifierUtil extends Object
' jfield ImageModifierUtil logUtil imageCopyUtil features
Dim Shared ImageModifierUtil__sinit As LongInt = 0
Dim Shared ImageModifierUtil__sv_instance As LongInt = 0
Function ImageModifierUtil__sget_instance() As LongInt
    ImageModifierUtil__clinit()
    Return ImageModifierUtil__sv_instance
End Function
Function ImageModifierUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    Return v
End Function
Function ImageModifierUtil__clinit() As LongInt
    If (ImageModifierUtil__sinit <> 0) Then
        Return 0
    End If
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    Return 0
End Function
Function ImageModifierUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageModifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_imageCopyUtil(this_, ImageCopyUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageModifierUtil__initFields(this_)
End Function
Function ImageModifierUtil__new_0() As LongInt
    ImageModifierUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageModifierUtil__s_getInstanceOrCreate_0() As LongInt
    ImageModifierUtil__clinit()
    Return ImageModifierUtil__sget_instance()
    Return 0
End Function
Function ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_newBufferedImage As LongInt = 0
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_r As LongInt = jgetf_red(l_basicColor)
    Dim l_g As LongInt = jgetf_green(l_basicColor)
    Dim l_b As LongInt = jgetf_blue(l_basicColor)
    Dim l_width As LongInt = jm_getWidth_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageData As LongInt = jm_getImageData_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_depth(l_imageData) = 24))) Then
        Dim l_rx As LongInt = 0
        Dim l_gx As LongInt = 0
        Dim l_bx As LongInt = 0
        Dim l_index3 As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75051 As Boolean = True
            Do
                If (Not jfirst_N75051) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75051 = False
                If (Not jt(jb((l_index < l_width)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N75059 As Boolean = True
                    Do
                        If (Not jfirst_N75059) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N75059 = False
                        If (Not jt(jb((l_index2 < l_height)))) Then
                            Exit Do
                        End If
                        l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))))
                        l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) And &hFF))), 16)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) And &hFF))), 8)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) And &hFF)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jt(jb((jt(jb((l_rx <> 0))) OrElse jt(jb((l_gx <> 0)))))) OrElse jt(jb((l_bx <> 0)))))) Then
                            jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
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
    End If
    Return 0
End Function
Function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    If jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        If jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
    End If
    Dim l_newBufferedImage As LongInt = 0
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_MAX As LongInt = jd(255.0)
    Dim l_r As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))))
    Dim l_g As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))))
    Dim l_b As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))))
    Dim l_rx As LongInt = 0
    Dim l_gx As LongInt = 0
    Dim l_bx As LongInt = 0
    Dim l_imageData As LongInt = jm_getImageData_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_depth(l_imageData) = 24))) Then
        Dim l_size As LongInt = jr_alen(jgetf_data(l_imageData))
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77046 As Boolean = True
            Do
                If (Not jfirst_N77046) Then
                    l_index = ji((l_index + 4))
                End If
                jfirst_N77046 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) And &hFF))), 16)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) And &hFF))), 8)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) And &hFF)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alphaInt As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alphaInt As LongInt = p_alphaInt
    If jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        If jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))))
            Return 0
        End If
    End If
    jm_setAlphaSWT_2__hOI__xImage_int(this_, l_image, l_alphaInt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_alphaInt As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_alphaInt As LongInt = p_alphaInt
    Dim l_alpha As LongInt = jr_i8(l_alphaInt)
    Dim l_newBufferedImage As LongInt = 0
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_swtImage As LongInt = l_image
        l_newBufferedImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_getImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_originalImageArray As LongInt) As LongInt
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Do
        Dim l_newImageArray As LongInt = jr_newArray(jr_alen(l_originalImageArray))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_newImageArray)
        Dim l_originalImage As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N78809 As Boolean = True
            Do
                If (Not jfirst_N78809) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N78809 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_image As LongInt = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this_), l_originalImage)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_newImageArray, l_index, l_image)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_newImageArray
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getImageArray"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImageArray
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function ImageModifierUtil__m_reset_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

