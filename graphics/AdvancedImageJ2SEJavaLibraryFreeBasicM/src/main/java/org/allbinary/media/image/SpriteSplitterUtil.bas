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
' jclass SpriteSplitterUtil extends Object
' jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
Dim Shared SpriteSplitterUtil__sinit As LongInt = 0
Dim Shared SpriteSplitterUtil__sv_instance As LongInt = 0
Function SpriteSplitterUtil__sget_instance() As LongInt
    SpriteSplitterUtil__clinit()
    Return SpriteSplitterUtil__sv_instance
End Function
Function SpriteSplitterUtil__sset_instance(ByVal v As LongInt) As LongInt
    SpriteSplitterUtil__clinit()
    SpriteSplitterUtil__sv_instance = v
    Return v
End Function
Function SpriteSplitterUtil__clinit() As LongInt
    If (SpriteSplitterUtil__sinit <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__sinit = 1
    Object__clinit()
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
    Return 0
End Function
Function SpriteSplitterUtil__initFields(ByVal this_ As LongInt) As LongInt
    SpriteSplitterUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this_, jr_arrayOfN(6, CLngInt(jr_str(!"Row Total:")), CLngInt(jr_str(!"Column Total:")), CLngInt(jr_str(!"Column Total:")), CLngInt(jr_str(!"Row Total:")), CLngInt(jr_str(!"Column Total:")), CLngInt(jr_str(!"Row Total:"))))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this_, jr_str(!"Directional DLRU"))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this_, jr_str(!"Horizontal Animations"))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this_, jr_str(!"Horizontal A=R=Y F=C=X"))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset_ROW_NAME(this_, jr_arrayOfN(4, CLngInt(jr_str(!"idle")), CLngInt(jr_str(!"walk")), CLngInt(jr_str(!"attack")), CLngInt(jr_str(!"defeat"))))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteSplitterUtil__uset__ROW(this_, jr_str(!"_row"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteSplitterUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpriteSplitterUtil__initFields(this_)
End Function
Function SpriteSplitterUtil__new_0() As LongInt
    SpriteSplitterUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    SpriteSplitterUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpriteSplitterUtil__s_getInstance_0() As LongInt
    SpriteSplitterUtil__clinit()
    Return SpriteSplitterUtil__sget_instance()
    Return 0
End Function
Function SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt, ByVal p_totalFrames As LongInt, ByVal p_totalAnimations As LongInt, ByVal p_widthReduction As LongInt, ByVal p_heightReduction As LongInt, ByVal p_increaseWidth As LongInt, ByVal p_increaseHeight As LongInt, ByVal p_spriteType As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    Dim l_totalFrames As LongInt = p_totalFrames
    Dim l_totalAnimations As LongInt = p_totalAnimations
    Dim l_widthReduction As LongInt = p_widthReduction
    Dim l_heightReduction As LongInt = p_heightReduction
    Dim l_increaseWidth As LongInt = p_increaseWidth
    Dim l_increaseHeight As LongInt = p_increaseHeight
    Dim l_spriteType As LongInt = p_spriteType
    Dim l_visitor As LongInt = p_visitor
    Dim l_bufferedImage As LongInt = 0
    Dim l_generatedBufferedImageArray As LongInt = 0
    Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70170 As Boolean = True
        Do
            If (Not jfirst_N70170) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70170 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), l_spriteType, this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this_)))) Then
                Dim l_cellHeight As LongInt = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_cellWidth As LongInt = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_columns As LongInt = l_totalFrames
                Dim l_rows As LongInt = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(!" rows: ")), jr_strOfLong(l_rows)), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(!" cellWidth: ")), jr_strOfLong(l_cellWidth)), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_nameEnding As LongInt = 0
                Dim l_x As LongInt = 0
                Dim l_y As LongInt = 0
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N73134 As Boolean = True
                    Do
                        If (Not jfirst_N73134) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N73134 = False
                        If (Not jt(jb((l_index2 < l_rows)))) Then
                            Exit Do
                        End If
                        l_y = ji((l_cellHeight * l_index2))
                        Scope
                            Dim l_index3 As LongInt = 0
                            Dim jfirst_N73180 As Boolean = True
                            Do
                                If (Not jfirst_N73180) Then
                                    l_index3 = ji((l_index3 + 1))
                                End If
                                jfirst_N73180 = False
                                If (Not jt(jb((l_index3 < l_columns)))) Then
                                    Exit Do
                                End If
                                l_x = ji((l_cellWidth * l_index3))
                                jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                If jt(jb((jt(jb((l_increaseWidth <> 0))) OrElse jt(jb((l_increaseHeight <> 0)))))) Then
                                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                                    If (jexc <> 0) Then
                                        Exit Do
                                    End If
                                End If
                                l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), l_index3))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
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
                    Exit Do
                End If
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str(!"Processing Rows from Cells"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imageUnifierProperties As LongInt = ImageUnifierProperties__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imageUnifierCell As LongInt = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N74276 As Boolean = True
                    Do
                        If (Not jfirst_N74276) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N74276 = False
                        If (Not jt(jb((l_index2 < l_rows)))) Then
                            Exit Do
                        End If
                        l_y = ji((l_cellHeight * l_index2))
                        Dim l_tempBufferedImageArray As LongInt = jr_newArray(l_columns)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Scope
                            Dim l_index3 As LongInt = 0
                            Dim jfirst_N74388 As Boolean = True
                            Do
                                If (Not jfirst_N74388) Then
                                    l_index3 = ji((l_index3 + 1))
                                End If
                                jfirst_N74388 = False
                                If (Not jt(jb((l_index3 < l_columns)))) Then
                                    Exit Do
                                End If
                                jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), 1), SpriteSplitterUtil__uget__ROW(this_)))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            Loop
                        End Scope
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_generatedBufferedImage As LongInt = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this_)))) Then
            ElseIf jt(jb((l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this_)))) Then
                Dim l_totalFrames2 As LongInt = 4
                Dim l_cellHeight As LongInt = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_cellWidth As LongInt = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_columns As LongInt = l_totalAnimations
                Dim l_rows As LongInt = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str(!"Processing Individual Cells for each Direction"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_nameEnding As LongInt = 0
                Dim l_x As LongInt = 0
                Dim l_y As LongInt = 0
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N70774 As Boolean = True
                    Do
                        If (Not jfirst_N70774) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N70774 = False
                        If (Not jt(jb((l_index2 < l_rows)))) Then
                            Exit Do
                        End If
                        l_y = ji((l_cellHeight * l_index2))
                        Scope
                            Dim l_index3 As LongInt = 0
                            Dim jfirst_N70820 As Boolean = True
                            Do
                                If (Not jfirst_N70820) Then
                                    l_index3 = ji((l_index3 + 1))
                                End If
                                jfirst_N70820 = False
                                If (Not jt(jb((l_index3 < l_columns)))) Then
                                    Exit Do
                                End If
                                l_x = ji((l_cellWidth * l_index3))
                                jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                If jt(jb((jt(jb((l_increaseWidth <> 0))) OrElse jt(jb((l_increaseHeight <> 0)))))) Then
                                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                                    If (jexc <> 0) Then
                                        Exit Do
                                    End If
                                End If
                                l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this_)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), l_index3))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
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
                    Exit Do
                End If
                Dim l_imageUnifierProperties As LongInt = ImageUnifierProperties__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_imageUnifierCell As LongInt = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str(!"Processing Rows from Cells for each Direction"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N71973 As Boolean = True
                    Do
                        If (Not jfirst_N71973) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N71973 = False
                        If (Not jt(jb((l_index2 < l_rows)))) Then
                            Exit Do
                        End If
                        l_y = ji((l_cellHeight * l_index2))
                        Dim l_tempBufferedImageArray As LongInt = jr_newArray(l_columns)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Scope
                            Dim l_index3 As LongInt = 0
                            Dim jfirst_N72085 As Boolean = True
                            Do
                                If (Not jfirst_N72085) Then
                                    l_index3 = ji((l_index3 + 1))
                                End If
                                jfirst_N72085 = False
                                If (Not jt(jb((l_index3 < l_columns)))) Then
                                    Exit Do
                                End If
                                jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                                l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this_)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), 1), SpriteSplitterUtil__uget__ROW(this_)))
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            Loop
                        End Scope
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_generatedBufferedImage As LongInt = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

