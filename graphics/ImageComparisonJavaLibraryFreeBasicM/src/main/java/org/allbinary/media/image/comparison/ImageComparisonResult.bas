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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResult extends Object
' jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
Dim Shared ImageComparisonResult__sinit As LongInt = 0
Function ImageComparisonResult__clinit() As LongInt
    If (ImageComparisonResult__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonResult__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageComparisonResult__initFields(ByVal this_ As LongInt) As LongInt
    ImageComparisonResult__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResult__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResult__uset_bufferedImages(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResult__uset_matchingPercent(this_, jd2f(jl2d(((-1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonResult__init_6(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_frameOne As LongInt, ByVal p_frameTwo As LongInt, ByVal p_tolerance As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_bufferedImage2 As LongInt = p_bufferedImage2
    Dim l_frameOne As LongInt = p_frameOne
    Dim l_frameTwo As LongInt = p_frameTwo
    Dim l_tolerance As LongInt = p_tolerance
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResult__initFields(this_)
    ImageComparisonResult__uset_name(this_, l_name)
    ImageComparisonResult__uset_nonMatchingPixelVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ImageComparisonResult__uget_bufferedImages(this_), 0, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ImageComparisonResult__uget_bufferedImages(this_), 1, l_bufferedImage2)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResult__uset_frameOne(this_, l_frameOne)
    ImageComparisonResult__uset_frameTwo(this_, l_frameTwo)
    jm_setTolerance_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageHeight As LongInt = jm_getHeight_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageWidth As LongInt = jm_getWidth_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getHeight_0(l_bufferedImage) <> jm_getHeight_0(l_bufferedImage2)))) Then
        ImageComparisonResult__uset_isSameHeight(this_, 0)
        If jt(jb((l_imageHeight > jm_getHeight_0(l_bufferedImage2)))) Then
            l_imageHeight = jm_getHeight_0(l_bufferedImage2)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        ImageComparisonResult__uset_isSameHeight(this_, 1)
    End If
    If jt(jb((jm_getWidth_0(l_bufferedImage) <> jm_getWidth_0(l_bufferedImage2)))) Then
        ImageComparisonResult__uset_isSameWidth(this_, 0)
        If jt(jb((l_imageWidth > jm_getWidth_0(l_bufferedImage2)))) Then
            l_imageWidth = jm_getWidth_0(l_bufferedImage2)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        ImageComparisonResult__uset_isSameWidth(this_, 1)
    End If
    ImageComparisonResult__uset_imageWidth(this_, l_imageWidth)
    ImageComparisonResult__uset_imageHeight(this_, l_imageHeight)
    If jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(this_))) OrElse jt(jnot(ImageComparisonResult__uget_isSameHeight(this_)))))) Then
        Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_str(!"Images were not the same size? Most likely a resolution change."), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_concat(jr_str(!"1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this_), jr_concat(jr_str(!"2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this_, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageComparisonResult__new_6(ByVal p_name As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_frameOne As LongInt, ByVal p_frameTwo As LongInt, ByVal p_tolerance As LongInt) As LongInt
    ImageComparisonResult__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    ImageComparisonResult__init_6(this_, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonResult__m_getMatchingPercent_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jf(ImageComparisonResult__uget_matchingPercent(this_)) = jf(jd2f(jl2d(((-1)))))))) Then
        ImageComparisonResult__uset_matchingPercent(this_, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this_)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(this_) * ImageComparisonResult__uget_imageHeight(this_)))))))))))
    End If
    Return ImageComparisonResult__uget_matchingPercent(this_)
    Return 0
End Function
Function ImageComparisonResult__m_add_1__pO__xPixelDelta(ByVal this_ As LongInt, ByVal p_pixel As LongInt) As LongInt
    Dim l_pixel As LongInt = p_pixel
    jm_add_1__hO__xPixelDelta(ImageComparisonResult__uget_nonMatchingPixelVector(this_), l_pixel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonResult__m_getNonMatchingPixelVector_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResult__uget_nonMatchingPixelVector(this_)
    Return 0
End Function
Function ImageComparisonResult__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this_)), jr_str(!" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this_)), jr_str(!"\nNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this_))), jr_str(!"\nNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this_)), jr_str(!"\nMatching Percentage: ")), jm_getMatchingPercent_0(this_)))
    Return 0
End Function
Function ImageComparisonResult__m_getBufferedImages_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResult__uget_bufferedImages(this_)
    Return 0
End Function
Function ImageComparisonResult__m_getTolerance_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResult__uget_tolerance(this_)
    Return 0
End Function
Function ImageComparisonResult__m_setTolerance_1__pI(ByVal this_ As LongInt, ByVal p_tolerance As LongInt) As LongInt
    Dim l_tolerance As LongInt = p_tolerance
    ImageComparisonResult__uset_tolerance(this_, l_tolerance)
    Return 0
End Function
Function ImageComparisonResult__m_getFrameOne_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResult__uget_frameOne(this_)
    Return 0
End Function
Function ImageComparisonResult__m_getFrameTwo_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResult__uget_frameTwo(this_)
    Return 0
End Function

