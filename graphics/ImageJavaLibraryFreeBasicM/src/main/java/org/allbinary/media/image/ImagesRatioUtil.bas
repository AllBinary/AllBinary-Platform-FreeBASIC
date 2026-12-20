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
' jclass ImagesRatioUtil extends Object
' jfield ImagesRatioUtil logUtil imageUtil
Dim Shared ImagesRatioUtil__sinit As LongInt = 0
Dim Shared ImagesRatioUtil__sv_instance As LongInt = 0
Function ImagesRatioUtil__sget_instance() As LongInt
    ImagesRatioUtil__clinit()
    Return ImagesRatioUtil__sv_instance
End Function
Function ImagesRatioUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance = v
    Return v
End Function
Function ImagesRatioUtil__clinit() As LongInt
    If (ImagesRatioUtil__sinit <> 0) Then
        Return 0
    End If
    ImagesRatioUtil__sinit = 1
    Object__clinit()
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
    Return 0
End Function
Function ImagesRatioUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImagesRatioUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImagesRatioUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImagesRatioUtil__s_getInstance_0() As LongInt
    ImagesRatioUtil__clinit()
    Return ImagesRatioUtil__sget_instance()
    Return 0
End Function
Function ImagesRatioUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImagesRatioUtil__initFields(this_)
    Return 0
End Function
Function ImagesRatioUtil__new_0() As LongInt
    ImagesRatioUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_totalImages As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_totalImages As LongInt = p_totalImages
    Dim l_end As LongInt = l_totalImages
    If jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) Then
        l_end = jr_alen(l_bufferedImageArray)
    End If
    Dim l_ratio As LongInt = (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N69540 As Boolean = True
        Do
            If (Not jfirst_N69540) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69540 = False
            If (Not jt(jb((l_index < l_end)))) Then
                Exit Do
            End If
            If jt(jb((jf(l_ratio) <> jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_totalImages As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_totalImages As LongInt = p_totalImages
    Dim l_ratio As LongInt = jd(0.0)
    Dim l_end As LongInt = l_totalImages
    If jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) Then
        l_end = jr_alen(l_bufferedImageArray)
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69929 As Boolean = True
        Do
            If (Not jfirst_N69929) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69929 = False
            If (Not jt(jb((l_index < l_end)))) Then
                Exit Do
            End If
            l_ratio = jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return (jd((jf(l_ratio) / jf(jl2d(l_end)))))
    Return 0
End Function
Function ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_ratio As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_ratio As LongInt = p_ratio
    Dim l_imageRatio As LongInt = (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = Point__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newHeight As LongInt = jm_getHeight_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newWidth As LongInt = jm_getWidth_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jf(l_ratio) > jf(l_imageRatio)))) Then
        l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))))
        If (jexc <> 0) Then
            Return 0
        End If
        jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))))
        If (jexc <> 0) Then
            Return 0
        End If
        jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(!" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(!" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(!" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this_, jr_str(!"fudge"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newBufferedImage As LongInt = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this_), l_newWidth, l_newHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_x(l_point) > 0))) Then
        Dim l_firstColumnBufferedImage As LongInt = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lastColumnBufferedImage As LongInt = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_str(!"Draw some columns to fill in gap"), this_, jr_str(!"fudge"))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71318 As Boolean = True
            Do
                If (Not jfirst_N71318) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71318 = False
                If (Not jt(jb((l_index < jgetf_x(l_point))))) Then
                    Exit Do
                End If
                jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jgetf_y(l_point) > 0))) Then
        Dim l_firstRowBufferedImage As LongInt = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lastRowBufferedImage As LongInt = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this_), jr_str(!"Draw some rows to fill in gap"), this_, jr_str(!"fudge"))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71759 As Boolean = True
            Do
                If (Not jfirst_N71759) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71759 = False
                If (Not jt(jb((l_index < jgetf_y(l_point))))) Then
                    Exit Do
                End If
                jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_totalImages As LongInt, ByVal p_ratio As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_totalImages As LongInt = p_totalImages
    Dim l_ratio As LongInt = p_ratio
    Dim l_end As LongInt = l_totalImages
    If jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) Then
        l_end = jr_alen(l_bufferedImageArray)
    End If
    Dim l_fudgedBufferedImageArray As LongInt = jr_newArray(l_end)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72304 As Boolean = True
        Do
            If (Not jfirst_N72304) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72304 = False
            If (Not jt(jb((l_index < l_end)))) Then
                Exit Do
            End If
            jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this_, jr_aget(l_bufferedImageArray, l_index), l_ratio))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_fudgedBufferedImageArray
    Return 0
End Function

