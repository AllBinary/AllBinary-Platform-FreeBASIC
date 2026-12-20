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
' jclass ImageComparator extends Object
' jfield ImageComparator imageComparatorConstraintsInterface
Dim Shared ImageComparator__sinit As LongInt = 0
Function ImageComparator__clinit() As LongInt
    If (ImageComparator__sinit <> 0) Then
        Return 0
    End If
    ImageComparator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageComparator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageComparator__init_1(ByVal this_ As LongInt, ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    Dim l_imageComparatorConstraintsInterface As LongInt = p_imageComparatorConstraintsInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparator__initFields(this_)
    ImageComparator__uset_imageComparatorConstraintsInterface(this_, l_imageComparatorConstraintsInterface)
    Return 0
End Function
Function ImageComparator__new_1(ByVal p_imageComparatorConstraintsInterface As LongInt) As LongInt
    ImageComparator__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this_, p_imageComparatorConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint(ByVal this_ As LongInt, ByVal p_imageComparisonInfo As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_imageComparisonInfo As LongInt = p_imageComparisonInfo
    Dim l_point As LongInt = p_point
    Dim l_isCollsionWithAvoidRectangles As LongInt = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this_), l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(l_isCollsionWithAvoidRectangles)) Then
        Dim l_rgb1 As LongInt = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rgb2 As LongInt = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_automaticCacheInterface As LongInt = ColorCacheFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_colorInteger As LongInt = Integer__s_valueOf_1__hI(l_rgb1)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_colorCacheable As LongInt = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_color As LongInt = jm_getColor_0(l_colorCacheable)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_colorInteger2 As LongInt = Integer__s_valueOf_1__hI(l_rgb2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_colorCacheable2 As LongInt = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_color2 As LongInt = jm_getColor_0(l_colorCacheable)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this_), 0, l_point, l_color)) OrElse jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this_), 1, l_point, l_color2))))) Then
            If jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)))) Then
                jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)))
            Else
                jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    Else
        jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)))
    End If
    Return 0
End Function
Function ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int(ByVal this_ As LongInt, ByVal p_bufferedImage1 As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_frameOne As LongInt, ByVal p_frameTwo As LongInt, ByVal p_tolerance As LongInt) As LongInt
    Dim l_bufferedImage1 As LongInt = p_bufferedImage1
    Dim l_bufferedImage2 As LongInt = p_bufferedImage2
    Dim l_frameOne As LongInt = p_frameOne
    Dim l_frameTwo As LongInt = p_frameTwo
    Dim l_tolerance As LongInt = p_tolerance
    Return jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this_, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(ByVal this_ As LongInt, ByVal p_bufferedImage1 As LongInt, ByVal p_bufferedImage2 As LongInt, ByVal p_frameOne As LongInt, ByVal p_frameTwo As LongInt, ByVal p_tolerance As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_bufferedImage1 As LongInt = p_bufferedImage1
    Dim l_bufferedImage2 As LongInt = p_bufferedImage2
    Dim l_frameOne As LongInt = p_frameOne
    Dim l_frameTwo As LongInt = p_frameTwo
    Dim l_tolerance As LongInt = p_tolerance
    Dim l_name As LongInt = p_name
    If jt(jb((jt(jb((l_bufferedImage1 = 0))) OrElse jt(jb((l_bufferedImage2 = 0)))))) Then
        jthrow(Exception__new_1(jr_str(!"Input images must not be null.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_imageComparisonInfo As LongInt = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_indexY As LongInt = 0
        Dim jfirst_N70214 As Boolean = True
        Do
            If (Not jfirst_N70214) Then
                l_indexY = ji((l_indexY + 1))
            End If
            jfirst_N70214 = False
            If (Not jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo))))) Then
                Exit Do
            End If
            Scope
                Dim l_indexX As LongInt = 0
                Dim jfirst_N70222 As Boolean = True
                Do
                    If (Not jfirst_N70222) Then
                        l_indexX = ji((l_indexX + 1))
                    End If
                    jfirst_N70222 = False
                    If (Not jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo))))) Then
                        Exit Do
                    End If
                    jm_process_2__hOU(this_, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this_))))) Then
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
    Return l_imageComparisonInfo
    Return 0
End Function

