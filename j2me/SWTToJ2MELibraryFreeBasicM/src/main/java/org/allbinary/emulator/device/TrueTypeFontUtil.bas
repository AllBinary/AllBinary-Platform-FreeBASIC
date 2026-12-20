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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
' jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
Dim Shared TrueTypeFontUtil__sinit As LongInt = 0
Dim Shared TrueTypeFontUtil__sv_instance As LongInt = 0
Function TrueTypeFontUtil__sget_instance() As LongInt
    TrueTypeFontUtil__clinit()
    Return TrueTypeFontUtil__sv_instance
End Function
Function TrueTypeFontUtil__sset_instance(ByVal v As LongInt) As LongInt
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    Return v
End Function
Function TrueTypeFontUtil__clinit() As LongInt
    If (TrueTypeFontUtil__sinit <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    Return 0
End Function
Function TrueTypeFontUtil__initFields(ByVal this_ As LongInt) As LongInt
    TrueTypeFontUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__uset_fontImage(this_, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__s_getInstance_0() As LongInt
    TrueTypeFontUtil__clinit()
    Return TrueTypeFontUtil__sget_instance()
    Return 0
End Function
Function TrueTypeFontUtil__init_0(ByVal this_ As LongInt) As LongInt
    TrueTypeFontUtilBase__init_1(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__initFields(this_)
    If jt(AvianUtil__s_isAvian_0()) Then
        TrueTypeFontUtil__uset_widthFloatArray(this_, jr_arrayOfN(111, CLngInt(jd(1504.0)), CLngInt(jd(967.0)), CLngInt(jd(527.0)), CLngInt(jd(961.0)), CLngInt(jd(957.0)), CLngInt(jd(1087.0)), CLngInt(jd(920.0)), CLngInt(jd(954.0)), CLngInt(jd(973.0)), CLngInt(jd(961.0)), CLngInt(jd(955.0)), CLngInt(jd(1296.0)), CLngInt(jd(1013.0)), CLngInt(jd(1106.0)), CLngInt(jd(1167.0)), CLngInt(jd(815.0)), CLngInt(jd(815.0)), CLngInt(jd(1216.0)), CLngInt(jd(1110.0)), CLngInt(jd(170.0)), CLngInt(jd(520.0)), CLngInt(jd(1056.0)), CLngInt(jd(815.0)), CLngInt(jd(1448.0)), CLngInt(jd(1142.0)), CLngInt(jd(1345.0)), CLngInt(jd(927.0)), CLngInt(jd(1345.0)), CLngInt(jd(1030.0)), CLngInt(jd(920.0)), CLngInt(jd(1096.0)), CLngInt(jd(1119.0)), CLngInt(jd(1219.0)), CLngInt(jd(1841.0)), CLngInt(jd(1166.0)), CLngInt(jd(1147.0)), CLngInt(jd(1005.0)), CLngInt(jd(879.0)), CLngInt(jd(965.0)), CLngInt(jd(792.0)), CLngInt(jd(964.0)), CLngInt(jd(927.0)), CLngInt(jd(753.0)), CLngInt(jd(1034.0)), CLngInt(jd(916.0)), CLngInt(jd(196.0)), CLngInt(jd(469.0)), CLngInt(jd(877.0)), CLngInt(jd(166.0)), CLngInt(jd(1563.0)), CLngInt(jd(916.0)), CLngInt(jd(1007.0)), CLngInt(jd(965.0)), CLngInt(jd(964.0)), CLngInt(jd(631.0)), CLngInt(jd(777.0)), CLngInt(jd(649.0)), CLngInt(jd(917.0)), CLngInt(jd(1026.0)), CLngInt(jd(1548.0)), CLngInt(jd(993.0)), CLngInt(jd(1028.0)), CLngInt(jd(795.0)), CLngInt(jd(241.0)), CLngInt(jd(798.0)), CLngInt(jd(241.0)), CLngInt(jd(905.0)), CLngInt(jd(1477.0)), CLngInt(jd(393.0)), CLngInt(jd(961.0)), CLngInt(jd(961.0)), CLngInt(jd(961.0)), CLngInt(jd(961.0)), CLngInt(jd(555.0)), CLngInt(jd(1029.0)), CLngInt(jd(1010.0)), CLngInt(jd(1378.0)), CLngInt(jd(952.0)), CLngInt(jd(952.0)), CLngInt(jd(952.0)), CLngInt(jd(952.0)), CLngInt(jd(463.0)), CLngInt(jd(463.0)), CLngInt(jd(926.0)), CLngInt(jd(961.0)), CLngInt(jd(491.0)), CLngInt(jd(930.0)), CLngInt(jd(457.0)), CLngInt(jd(457.0)), CLngInt(jd(644.0)), CLngInt(jd(643.0)), CLngInt(jd(326.0)), CLngInt(jd(186.0)), CLngInt(jd(1219.0)), CLngInt(jd(241.0)), CLngInt(jd(1599.0)), CLngInt(jd(961.0)), CLngInt(jd(302.0)), CLngInt(jd(711.0)), CLngInt(jd(961.0)), CLngInt(jd(961.0)), CLngInt(jd(710.0)), CLngInt(jd(141.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        TrueTypeFontUtil__uset_widthFloatArray(this_, jr_arrayOfN(99, CLngInt(jd(1504.0)), CLngInt(jd(967.0)), CLngInt(jd(527.0)), CLngInt(jd(961.0)), CLngInt(jd(957.0)), CLngInt(jd(1087.0)), CLngInt(jd(920.0)), CLngInt(jd(954.0)), CLngInt(jd(973.0)), CLngInt(jd(961.0)), CLngInt(jd(955.0)), CLngInt(jd(1296.0)), CLngInt(jd(1013.0)), CLngInt(jd(1106.0)), CLngInt(jd(1167.0)), CLngInt(jd(815.0)), CLngInt(jd(815.0)), CLngInt(jd(1216.0)), CLngInt(jd(1110.0)), CLngInt(jd(170.0)), CLngInt(jd(520.0)), CLngInt(jd(1056.0)), CLngInt(jd(815.0)), CLngInt(jd(1448.0)), CLngInt(jd(1142.0)), CLngInt(jd(1345.0)), CLngInt(jd(927.0)), CLngInt(jd(1345.0)), CLngInt(jd(1030.0)), CLngInt(jd(920.0)), CLngInt(jd(1096.0)), CLngInt(jd(1119.0)), CLngInt(jd(1219.0)), CLngInt(jd(1841.0)), CLngInt(jd(1166.0)), CLngInt(jd(1147.0)), CLngInt(jd(1005.0)), CLngInt(jd(879.0)), CLngInt(jd(965.0)), CLngInt(jd(792.0)), CLngInt(jd(964.0)), CLngInt(jd(927.0)), CLngInt(jd(753.0)), CLngInt(jd(1034.0)), CLngInt(jd(916.0)), CLngInt(jd(196.0)), CLngInt(jd(469.0)), CLngInt(jd(877.0)), CLngInt(jd(166.0)), CLngInt(jd(1563.0)), CLngInt(jd(916.0)), CLngInt(jd(1007.0)), CLngInt(jd(965.0)), CLngInt(jd(964.0)), CLngInt(jd(631.0)), CLngInt(jd(777.0)), CLngInt(jd(649.0)), CLngInt(jd(917.0)), CLngInt(jd(1026.0)), CLngInt(jd(1548.0)), CLngInt(jd(993.0)), CLngInt(jd(1028.0)), CLngInt(jd(795.0)), CLngInt(jd(241.0)), CLngInt(jd(798.0)), CLngInt(jd(241.0)), CLngInt(jd(905.0)), CLngInt(jd(1477.0)), CLngInt(jd(393.0)), CLngInt(jd(961.0)), CLngInt(jd(555.0)), CLngInt(jd(1029.0)), CLngInt(jd(1010.0)), CLngInt(jd(1378.0)), CLngInt(jd(952.0)), CLngInt(jd(463.0)), CLngInt(jd(463.0)), CLngInt(jd(926.0)), CLngInt(jd(961.0)), CLngInt(jd(491.0)), CLngInt(jd(930.0)), CLngInt(jd(457.0)), CLngInt(jd(457.0)), CLngInt(jd(644.0)), CLngInt(jd(643.0)), CLngInt(jd(326.0)), CLngInt(jd(186.0)), CLngInt(jd(1219.0)), CLngInt(jd(241.0)), CLngInt(jd(1599.0)), CLngInt(jd(961.0)), CLngInt(jd(302.0)), CLngInt(jd(711.0)), CLngInt(jd(961.0)), CLngInt(jd(961.0)), CLngInt(jd(710.0)), CLngInt(jd(141.0)), CLngInt(jd(1504.0)), CLngInt(jd(1504.0))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TrueTypeFontUtil__uset_widthScale(this_, IIf(jt((jb((TrueTypeFontUtil__uget_scale(this_) = 2)))), jd(1.2), jd(1.0)))
    Return 0
End Function
Function TrueTypeFontUtil__new_0() As LongInt
    TrueTypeFontUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_filename As LongInt, ByVal p_cellSize As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_filename As LongInt = p_filename
    Dim l_cellSize As LongInt = p_cellSize
    Dim l_basicColor As LongInt = p_basicColor
    Do
        If jt(jb((TrueTypeFontUtil__uget_fontImage(this_) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) Then
            Dim l_canvasStrings As LongInt = CanvasStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_openGLCapabilities As LongInt = OpenGLCapabilities__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024)) AndAlso jt(jb((TrueTypeFontUtil__uget_scale(this_) = 2)))))) Then
                Dim l_FONT_ATLAS_1024 As LongInt = jr_str(!"/font_1024.png")
                Dim l_image As LongInt = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
                TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512)) Then
                Dim l_FONT_ATLAS_512 As LongInt = jr_str(!"/font_512.png")
                Dim l_image As LongInt = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
                TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_FONT_ATLAS_512 As LongInt = jr_str(!"/font_512.png")
                Dim l_image As LongInt = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
                TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return TrueTypeFontUtil__uget_fontImage(this_)
        Else
            Return TrueTypeFontUtil__uget_fontImage(this_)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_EXCEPTION(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(ByVal this_ As LongInt) As LongInt
    Dim l_image As LongInt = jm_getFontBitmap_3__hNUU(this_, 0, TrueTypeFontUtil__uget_cellSize(this_), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageLoader As LongInt = ImageLoader__new_0()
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
    Dim l_pixels As LongInt = jr_newArray(ji((l_width * l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageData As LongInt = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(&hFF0000, &hFF00, &hFF))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81920 As Boolean = True
        Do
            If (Not jfirst_N81920) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81920 = False
            If (Not jt(jb((l_index < jr_alen(l_pixels))))) Then
                Exit Do
            End If
            jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) And &hFFFFFF)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_row As LongInt = 0
        Dim jfirst_N82035 As Boolean = True
        Do
            If (Not jfirst_N82035) Then
                l_row = ji((l_row + 1))
            End If
            jfirst_N82035 = False
            If (Not jt(jb((l_row < l_height)))) Then
                Exit Do
            End If
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_data(l_imageLoader, jr_arrayOfN(1, CLngInt(l_imageData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor(ByVal this_ As LongInt, ByVal p_filename As LongInt, ByVal p_cellSize As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_filename As LongInt = p_filename
    Dim l_cellSize As LongInt = p_cellSize
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_cellsPerRow2 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 2))
    Dim l_cellsPerRow3 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 3))
    Dim l_cellsPerRow4 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 4))
    Dim l_cellsPerRow5 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 5))
    Dim l_cellsPerRow6 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 6))
    Dim l_cellsPerRow7 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 7))
    Dim l_image As LongInt = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this_), TrueTypeFontUtil__uget_textureSize(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_getGraphics_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_biggestHeight As LongInt = 0
    Dim l_bounds As LongInt = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = 0
    Dim l_y As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N83055 As Boolean = True
        Do
            If (Not jfirst_N83055) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N83055 = False
            If (Not jt(jb((l_index < TrueTypeFontUtil__uget_size(this_))))) Then
                Exit Do
            End If
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jm_getMaxX_0(l_bounds))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight))) Then
                l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))) * l_cellSize))
            l_x = ji((l_x + (jishr(l_cellSize, 1))))
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 1))))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_y = ji((0 - (jishr(l_cellSize, 1))))
            If jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_)))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow2))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow3))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow4))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow5))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow6))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            If jt(jb((l_index >= l_cellsPerRow7))) Then
                l_y = ji((l_y + l_cellSize))
            End If
            l_y = ji((l_y + l_cellSize))
            l_y = ji((l_y - (jishr(l_cellSize, 2))))
            jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0), l_x, l_y, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontWidths_2__pSI(ByVal this_ As LongInt, ByVal p_filename As LongInt, ByVal p_fontSize As LongInt) As LongInt
    Dim l_filename As LongInt = p_filename
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84203 As Boolean = True
        Do
            If (Not jfirst_N84203) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84203 = False
            If (Not jt(jb((l_index < TrueTypeFontUtil__uget_size(this_))))) Then
                Exit Do
            End If
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 32))) Then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, (jidiv(l_fontSize, 4)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_shortPatternIndex As LongInt = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this_), jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_w As LongInt = ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this_), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, l_w)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 46))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 49)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 97))) AndAlso jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 107)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 2))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 107))) AndAlso jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 118)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 118))) AndAlso jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) < 122)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 8))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 68))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 4))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) >= 65))) AndAlso jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) <= 90)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 2))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this_))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return TrueTypeFontUtil__uget__characterWidth(this_)
    Return 0
End Function

