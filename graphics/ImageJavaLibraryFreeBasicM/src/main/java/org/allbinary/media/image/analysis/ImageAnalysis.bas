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
' jpackage org.allbinary.media.image.analysis
' jclass ImageAnalysis extends Object
' jfield ImageAnalysis logUtil
Dim Shared ImageAnalysis__sinit As LongInt = 0
Dim Shared ImageAnalysis__sv_instance As LongInt = 0
Function ImageAnalysis__sget_instance() As LongInt
    ImageAnalysis__clinit()
    Return ImageAnalysis__sv_instance
End Function
Function ImageAnalysis__sset_instance(ByVal v As LongInt) As LongInt
    ImageAnalysis__clinit()
    ImageAnalysis__sv_instance = v
    Return v
End Function
Function ImageAnalysis__clinit() As LongInt
    If (ImageAnalysis__sinit <> 0) Then
        Return 0
    End If
    ImageAnalysis__sinit = 1
    Object__clinit()
    ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    Return 0
End Function
Function ImageAnalysis__initFields(ByVal this_ As LongInt) As LongInt
    ImageAnalysis__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnalysis__s_getInstance_0() As LongInt
    ImageAnalysis__clinit()
    Return ImageAnalysis__sget_instance()
    Return 0
End Function
Function ImageAnalysis__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysis__initFields(this_)
    Return 0
End Function
Function ImageAnalysis__new_0() As LongInt
    ImageAnalysis__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_colorRangeInterface As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this_, jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageAnalysisResultsArray As LongInt = jr_newArray(jr_alen(l_bufferedImageArray))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69377 As Boolean = True
        Do
            If (Not jfirst_N69377) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69377 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                Exit Do
            End If
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageAnalysisResultsArray
    Return 0
End Function
Function ImageAnalysis__s_process_2__pOO(ByVal p_bufferedImage As LongInt, ByVal p_colorRangeInterface As LongInt) As LongInt
    ImageAnalysis__clinit()
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    Dim l_imageAnalysisResults As LongInt = ImageAnalysisResults__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_redTotal As LongInt = 0
    Dim l_greenTotal As LongInt = 0
    Dim l_blueTotal As LongInt = 0
    Scope
        Dim l_indexY As LongInt = 0
        Dim jfirst_N69755 As Boolean = True
        Do
            If (Not jfirst_N69755) Then
                l_indexY = ji((l_indexY + 1))
            End If
            jfirst_N69755 = False
            If (Not jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage))))) Then
                Exit Do
            End If
            Scope
                Dim l_indexX As LongInt = 0
                Dim jfirst_N69763 As Boolean = True
                Do
                    If (Not jfirst_N69763) Then
                        l_indexX = ji((l_indexX + 1))
                    End If
                    jfirst_N69763 = False
                    If (Not jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage))))) Then
                        Exit Do
                    End If
                    Dim l_keyInteger As LongInt = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_colorCacheable As LongInt = jm_get_1__hO__xInteger(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_color As LongInt = jm_getColor_0(l_colorCacheable)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults, l_colorRangeInterface, l_color)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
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
    Dim l_totalPixels As LongInt = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorAverage As LongInt = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAvgRed_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageAnalysisResults
    Return 0
End Function
Function ImageAnalysis__s_processColorRangeResults_3__pOOO(ByVal p_imageAnalysisResults As LongInt, ByVal p_colorRangeInterface As LongInt, ByVal p_color As LongInt) As LongInt
    ImageAnalysis__clinit()
    Dim l_imageAnalysisResults As LongInt = p_imageAnalysisResults
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    Dim l_color As LongInt = p_color
    If jt(jm_isInRange_1__hO__xColor(l_colorRangeInterface, l_color)) Then
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnalysis__s_processImageColorResults_3__pOOO(ByVal p_imageColorResults As LongInt, ByVal p_colorRangeInterface As LongInt, ByVal p_color As LongInt) As LongInt
    ImageAnalysis__clinit()
    Dim l_imageColorResults As LongInt = p_imageColorResults
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    Dim l_color As LongInt = p_color
    If jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))))) Then
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

