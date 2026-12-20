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
' jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    TrueTypeFontUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__uset_realFontSize(this_, 18)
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
    TrueTypeFontUtilBase__init_1(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    TrueTypeFontUtil__initFields(this_)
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
Function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_file As LongInt = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_path As LongInt = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this_), l_path, this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fos As LongInt = FileOutputStream__new_1(l_path)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bitmap As LongInt = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
        If (jexc <> 0) Then
            Exit Do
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
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_filename As LongInt, ByVal p_cellSize As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_filename As LongInt = p_filename
    Dim l_cellSize As LongInt = p_cellSize
    Dim l_basicColor As LongInt = p_basicColor
    If jt(jb((TrueTypeFontUtil__uget_fontImage(this_) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) Then
        Dim l_cellsPerRow2 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 2))
        Dim l_cellsPerRow3 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 3))
        Dim l_cellsPerRow4 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 4))
        Dim l_cellsPerRow5 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 5))
        Dim l_cellsPerRow6 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 6))
        Dim l_cellsPerRow7 As LongInt = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 7))
        Dim l_typeface As LongInt = Typeface__sget_DEFAULT()
        Dim l_textureSize As LongInt = jm_getAsTextureSize_1__hU(this_, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * l_cellSize)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_bitmap As LongInt = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_canvas As LongInt = Canvas__new_1(l_bitmap)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_paint As LongInt = Paint__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_biggestHeight As LongInt = 0
        Dim l_bounds As LongInt = Rect__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_x As LongInt = 0
        Dim l_y As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N84697 As Boolean = True
            Do
                If (Not jfirst_N84697) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N84697 = False
                If (Not jt(jb((l_index < TrueTypeFontUtil__uget_size(this_))))) Then
                    Exit Do
                End If
                jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, l_bounds)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight))) Then
                    l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
                End If
                l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))) * l_cellSize))
                l_x = ji((l_x + (jishr(l_cellSize, 1))))
                l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 1))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_y = 0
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
                jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_0(l_canvas)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_image As LongInt = AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap)
        If (jexc <> 0) Then
            Return 0
        End If
        TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image))
        If (jexc <> 0) Then
            Return 0
        End If
        Return TrueTypeFontUtil__uget_fontImage(this_)
    Else
        Return TrueTypeFontUtil__uget_fontImage(this_)
    End If
    Return 0
End Function
Function TrueTypeFontUtil__m_getFontWidths_2__pSI(ByVal this_ As LongInt, ByVal p_filename As LongInt, ByVal p_fontSize As LongInt) As LongInt
    Dim l_filename As LongInt = p_filename
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_typeface As LongInt = Typeface__sget_DEFAULT()
    Dim l_paint As LongInt = Paint__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bounds As LongInt = Rect__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N86325 As Boolean = True
        Do
            If (Not jfirst_N86325) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N86325 = False
            If (Not jt(jb((l_index < TrueTypeFontUtil__uget_size(this_))))) Then
                Exit Do
            End If
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, l_bounds)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this_)))) Then
                If jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 49))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 3)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 74))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 86)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 50)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 57)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 73)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 78)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 85)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 1)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 52))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 67)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 69)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 79)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 66))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 68)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 71)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 72)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 84)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 87)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 3)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 65))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 81)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 82)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 5)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 77))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 6)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 109))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 8)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                If jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 32))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 10)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 108))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 105)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 106)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 46)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 33)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 124)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 6)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 102))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 116)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 117)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 118)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 1)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 114))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 97))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 98)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 103)))))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 117)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 1)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 111))) OrElse jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 101)))))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) = 109))) Then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 7)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), 0, ji(((jishr(l_fontSize, 1)) - 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return TrueTypeFontUtil__uget__characterWidth(this_)
    Return 0
End Function

