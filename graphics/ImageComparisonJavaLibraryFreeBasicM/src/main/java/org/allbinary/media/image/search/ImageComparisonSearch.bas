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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearch extends Object
' jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
Dim Shared ImageComparisonSearch__sinit As LongInt = 0
Function ImageComparisonSearch__clinit() As LongInt
    If (ImageComparisonSearch__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageComparisonSearch__initFields(ByVal this_ As LongInt) As LongInt
    ImageComparisonSearch__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__uset_matchingPercent(this_, jd2f(jl2d(((-1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearch__init_3(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_tolerance As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_bufferedImage2 As LongInt = p_bufferedImage2
    Dim l_tolerance As LongInt = p_tolerance
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__initFields(this_)
    ImageComparisonSearch__uset_nonMatchingPixelVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBufferedImages_1__hA__xBufferedImageA(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jm_getBufferedImages_0(this_), 0, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jm_getBufferedImages_0(this_), 1, l_bufferedImage2)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__uset_imageHeight(this_, jm_getHeight_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearch__uset_imageWidth(this_, jm_getWidth_0(l_bufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getHeight_0(l_bufferedImage) <> jm_getHeight_0(l_bufferedImage2)))) Then
        ImageComparisonSearch__uset_isSameHeight(this_, 0)
        If jt(jb((ImageComparisonSearch__uget_imageHeight(this_) > jm_getHeight_0(l_bufferedImage2)))) Then
            ImageComparisonSearch__uset_imageHeight(this_, jm_getHeight_0(l_bufferedImage2))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        ImageComparisonSearch__uset_isSameHeight(this_, 1)
    End If
    If jt(jb((jm_getWidth_0(l_bufferedImage) <> jm_getWidth_0(l_bufferedImage2)))) Then
        ImageComparisonSearch__uset_isSameWidth(this_, 0)
        If jt(jb((ImageComparisonSearch__uget_imageWidth(this_) > jm_getWidth_0(l_bufferedImage2)))) Then
            ImageComparisonSearch__uset_imageWidth(this_, jm_getWidth_0(l_bufferedImage2))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        ImageComparisonSearch__uset_isSameWidth(this_, 1)
    End If
    If jt(jb((jt(jnot(ImageComparisonSearch__uget_isSameWidth(this_))) OrElse jt(jnot(ImageComparisonSearch__uget_isSameHeight(this_)))))) Then
        Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_str(!"Images were not the same size? Most likely a resolution change."), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_concat(jr_str(!"1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(this_), jr_concat(jr_str(!"2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this_, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageComparisonSearch__new_3(ByVal p_bufferedImage As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_tolerance As LongInt) As LongInt
    ImageComparisonSearch__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch)
    ImageComparisonSearch__init_3(this_, p_bufferedImage, p_bufferedImage2, p_tolerance)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonSearch__m_getMatchingPercent_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jf(ImageComparisonSearch__uget_matchingPercent(this_)) = jf(jd2f(jl2d(((-1)))))))) Then
        ImageComparisonSearch__uset_matchingPercent(this_, jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this_)))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(this_) * ImageComparisonSearch__uget_imageHeight(this_)))))))))))
    End If
    Return ImageComparisonSearch__uget_matchingPercent(this_)
    Return 0
End Function
Function ImageComparisonSearch__m_add_1__pO__xPixelDelta(ByVal this_ As LongInt, ByVal p_pixel As LongInt) As LongInt
    Dim l_pixel As LongInt = p_pixel
    jm_add_1__hO__xPixelDelta(ImageComparisonSearch__uget_nonMatchingPixelVector(this_), l_pixel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearch__m_getNonMatchingPixelVector_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonSearch__uget_nonMatchingPixelVector(this_)
    Return 0
End Function
Function ImageComparisonSearch__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"ImageComparisonInfo: "), jr_str(!" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this_))), jr_str(!"\nNumber Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this_)))), jr_str(!"\nNumber Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this_))), jr_str(!"\nMatching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(this_)))
    Return 0
End Function
Function ImageComparisonSearch__m_getBufferedImages_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonSearch__uget_bufferedImages(this_)
    Return 0
End Function
Function ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA(ByVal this_ As LongInt, ByVal p_bufferedImages As LongInt) As LongInt
    Dim l_bufferedImages As LongInt = p_bufferedImages
    ImageComparisonSearch__uset_bufferedImages(this_, l_bufferedImages)
    Return 0
End Function
Function ImageComparisonSearch__m_getTolerance_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonSearch__uget_tolerance(this_)
    Return 0
End Function
Function ImageComparisonSearch__m_setTolerance_1__pI(ByVal this_ As LongInt, ByVal p_tolerance As LongInt) As LongInt
    Dim l_tolerance As LongInt = p_tolerance
    ImageComparisonSearch__uset_tolerance(this_, l_tolerance)
    Return 0
End Function

