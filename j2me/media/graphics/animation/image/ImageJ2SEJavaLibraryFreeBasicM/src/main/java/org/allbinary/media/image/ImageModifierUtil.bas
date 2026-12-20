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
' jfield ImageModifierUtil imageUtil colorArray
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
    ImageModifierUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_colorArray(this_, jr_newArray(1))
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
    Dim l_newBufferedImage As LongInt = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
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
    Dim l_colorModel As LongInt = 0
    Dim l_dataElements As LongInt = 0
    Dim l_ax As LongInt = 0
    Dim l_rx As LongInt = 0
    Dim l_gx As LongInt = 0
    Dim l_bx As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72309 As Boolean = True
        Do
            If (Not jfirst_N72309) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72309 = False
            If (Not jt(jb((l_index < l_width)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N72317 As Boolean = True
                Do
                    If (Not jfirst_N72317) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N72317 = False
                    If (Not jt(jb((l_index2 < l_height)))) Then
                        Exit Do
                    End If
                    l_colorModel = jm_getColorModel_0(l_newBufferedImage)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((jt(jb((l_rx <> 0))) OrElse jt(jb((l_gx <> 0)))))) OrElse jt(jb((l_bx <> 0)))))) Then
                        jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) Or (jishl(l_r, 16)))) Or (jishl(l_g, 8)))) Or (l_b))))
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
    Return 0
End Function
Function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_newBufferedImage As LongInt = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_MAX As LongInt = jd(255.0)
    Dim l_r As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))))
    Dim l_g As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))))
    Dim l_b As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))))
    Dim l_width As LongInt = jm_getWidth_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorModel As LongInt = 0
    Dim l_dataElements As LongInt = 0
    Dim l_ax As LongInt = 0
    Dim l_rx As LongInt = 0
    Dim l_gx As LongInt = 0
    Dim l_bx As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73603 As Boolean = True
        Do
            If (Not jfirst_N73603) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73603 = False
            If (Not jt(jb((l_index < l_width)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N73611 As Boolean = True
                Do
                    If (Not jfirst_N73611) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N73611 = False
                    If (Not jt(jb((l_index2 < l_height)))) Then
                        Exit Do
                    End If
                    l_colorModel = jm_getColorModel_0(l_newBufferedImage)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_ax = jm_getAlpha_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_rx = jm_getRed_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_gx = jm_getGreen_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_bx = jm_getBlue_1__hO__xAny(l_colorModel, l_dataElements)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
                    l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
                    l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
                    jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) Or (jishl(l_rx, 16)))) Or (jishl(l_gx, 8)))) Or (l_bx))))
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
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alphaInt As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alphaInt As LongInt = p_alphaInt
    Dim l_alpha As LongInt = jr_i8(l_alphaInt)
    Dim l_newBufferedImage As LongInt = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getWidth_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raster As LongInt = jm_getAlphaRaster_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74600 As Boolean = True
        Do
            If (Not jfirst_N74600) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74600 = False
            If (Not jt(jb((l_index < l_width)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N74608 As Boolean = True
                Do
                    If (Not jfirst_N74608) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N74608 = False
                    If (Not jt(jb((l_index2 < l_height)))) Then
                        Exit Do
                    End If
                    jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(ImageModifierUtil__uget_colorArray(this_), 0, ((l_alpha And jr_aget(ImageModifierUtil__uget_colorArray(this_), 0))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this_))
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
            Dim jfirst_N75183 As Boolean = True
            Do
                If (Not jfirst_N75183) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75183 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_image As LongInt = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT())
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

