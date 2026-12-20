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
' jclass ImageUtil extends Object
' jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
Dim Shared ImageUtil__sinit As LongInt = 0
Dim Shared ImageUtil__sv_instance As LongInt = 0
Function ImageUtil__sget_instance() As LongInt
    ImageUtil__clinit()
    Return ImageUtil__sv_instance
End Function
Function ImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageUtil__clinit()
    ImageUtil__sv_instance = v
    Return v
End Function
Function ImageUtil__clinit() As LongInt
    If (ImageUtil__sinit <> 0) Then
        Return 0
    End If
    ImageUtil__sinit = 1
    Object__clinit()
    ImageUtil__sv_instance = ImageUtil__new_0()
    Return 0
End Function
Function ImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this_, jr_str(!"IIOIMAGE_POOL_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this_, jr_str(!"createBufferedImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageUtil__s_getInstance_0() As LongInt
    ImageUtil__clinit()
    Return ImageUtil__sget_instance()
    Return 0
End Function
Function ImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__initFields(this_)
    Return 0
End Function
Function ImageUtil__new_0() As LongInt
    ImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageUtil__m_getDefaultConfiguration_0(ByVal this_ As LongInt) As LongInt
    Dim l_ge As LongInt = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gd As LongInt = jm_getDefaultScreenDevice_0(l_ge)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getDefaultConfiguration_0(l_gd)
    Return 0
End Function
Function ImageUtil__m_create_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_graphicsConfiguration As LongInt = jm_getDefaultConfiguration_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT())
    Return 0
End Function
Function ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_percent As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_percent As LongInt = p_percent
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72266 As Boolean = True
        Do
            If (Not jfirst_N72266) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72266 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newWidth As LongInt = (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newHeight As LongInt = (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_percent As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_percent As LongInt = p_percent
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72881 As Boolean = True
        Do
            If (Not jfirst_N72881) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72881 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newWidth As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newHeight As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent))))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73451 As Boolean = True
        Do
            If (Not jfirst_N73451) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73451 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this_, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Return jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, 1)
    Return 0
End Function
Function ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Dim l_scale As LongInt = p_scale
    Return jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
    Return 0
End Function
Function ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt, ByVal p_scale As LongInt, ByVal p_allowTranslate As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Dim l_scale As LongInt = p_scale
    Dim l_allowTranslate As LongInt = p_allowTranslate
    Dim l_width As LongInt = jl2d(jm_getWidth_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jl2d(jm_getHeight_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_d_newWidth As LongInt = jl2d(l_newWidth)
    Dim l_d_newHeight As LongInt = jl2d(l_newHeight)
    Dim l_widthRatio As LongInt = jd((jf(l_d_newWidth) / jf(l_width)))
    Dim l_heightRatio As LongInt = jd((jf(l_d_newHeight) / jf(l_height)))
    Dim l_ratioX As LongInt = jd(1.0)
    Dim l_ratioY As LongInt = jd(1.0)
    If jt(l_scale) Then
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    End If
    Dim l_affineTransform As LongInt = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(l_scale)) AndAlso jt(l_allowTranslate)))) Then
        Dim l_dx As LongInt = jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(jd(2.0))))
        Dim l_dy As LongInt = jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(jd(2.0))))
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_newBufferedImage As LongInt = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Dim l_width As LongInt = jl2d(jm_getWidth_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jl2d(jm_getHeight_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_d_newWidth As LongInt = jl2d(l_newWidth)
    Dim l_d_newHeight As LongInt = jl2d(l_newHeight)
    Dim l_widthRatio As LongInt = jd((jf(l_d_newWidth) / jf(l_width)))
    Dim l_heightRatio As LongInt = jd((jf(l_d_newHeight) / jf(l_height)))
    Dim l_dx2 As LongInt = jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))))
    Dim l_dy2 As LongInt = jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))))
    Dim l_dx As LongInt = jidiv(l_dx2, 2)
    Dim l_dy As LongInt = jidiv(l_dy2, 2)
    Dim l_dx4 As LongInt = jidiv(l_dx2, 4)
    Dim l_dy4 As LongInt = jidiv(l_dy2, 4)
    Dim l_newBufferedImage As LongInt = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image(ByVal this_ As LongInt, ByVal p_toolkitImage As LongInt) As LongInt
    Dim l_toolkitImage As LongInt = p_toolkitImage
    If jt(jb((l_toolkitImage = 0))) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g2d As LongInt = jm_createGraphics_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g2d)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImage
    Return 0
End Function
Function ImageUtil__m_getBufferedImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bufferedImage As LongInt = 0
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_j2seImage As LongInt = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_j2seImage As LongInt = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_bufferedImage
    Return 0
End Function
Function ImageUtil__m_toString_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BufferedImage -"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

