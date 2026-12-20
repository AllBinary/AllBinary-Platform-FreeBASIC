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
' jpackage org.allbinary.input.automation.module
' jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
' jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
Dim Shared ImageComparatorConstraints__sinit As LongInt = 0
Function ImageComparatorConstraints__clinit() As LongInt
    If (ImageComparatorConstraints__sinit <> 0) Then
        Return 0
    End If
    ImageComparatorConstraints__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageComparatorConstraints__initFields(ByVal this_ As LongInt) As LongInt
    ImageComparatorConstraints__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparatorConstraints__init_1(ByVal this_ As LongInt, ByVal p_doImageComparisonEveryNthFrame As LongInt) As LongInt
    Dim l_doImageComparisonEveryNthFrame As LongInt = p_doImageComparisonEveryNthFrame
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparatorConstraints__initFields(this_)
    ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this_, l_doImageComparisonEveryNthFrame)
    jm_setAvoidVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparatorConstraints__new_1(ByVal p_doImageComparisonEveryNthFrame As LongInt) As LongInt
    ImageComparatorConstraints__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    ImageComparatorConstraints__init_1(this_, p_doImageComparisonEveryNthFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparatorConstraints__m_getAvoidVector_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparatorConstraints__uget_avoidVector(this_)
    Return 0
End Function
Function ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(ByVal this_ As LongInt, ByVal p_frame As LongInt, ByVal p_point As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_point As LongInt = p_point
    Dim l_color As LongInt = p_color
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_isCollsionWithAvoidRectangles As LongInt = 0
    Dim l_avoidVector As LongInt = jm_getAvoidVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_avoidVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69206 As Boolean = True
        Do
            If (Not jfirst_N69206) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69206 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_avoidRectangle As LongInt = jm_get_1__hI(l_avoidVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle)) Then
                l_isCollsionWithAvoidRectangles = 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isCollsionWithAvoidRectangles
    Return 0
End Function
Function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_isCollsionWithAvoidRectangles As LongInt = 0
    Dim l_avoidVector As LongInt = jm_getAvoidVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_avoidVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69593 As Boolean = True
        Do
            If (Not jfirst_N69593) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69593 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_avoidRectangle As LongInt = jm_get_1__hI(l_avoidVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point)) Then
                l_isCollsionWithAvoidRectangles = 1
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_isCollsionWithAvoidRectangles
    Return 0
End Function
Function ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_avoidVector As LongInt) As LongInt
    Dim l_avoidVector As LongInt = p_avoidVector
    ImageComparatorConstraints__uset_avoidVector(this_, l_avoidVector)
    Return 0
End Function
Function ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this_)
    Return 0
End Function
Function ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(ByVal this_ As LongInt, ByVal p_maxNonMatchingPixelDeltas As LongInt) As LongInt
    Dim l_maxNonMatchingPixelDeltas As LongInt = p_maxNonMatchingPixelDeltas
    ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this_, l_maxNonMatchingPixelDeltas)
    Return 0
End Function
Function ImageComparatorConstraints__m_isFrameAllowed_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_remainder As LongInt = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this_)))
    jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!" Frame: "), jr_strOfLong(l_frame)), jr_str(!" remainder: ")), jr_strOfLong(l_remainder)), jr_str(!" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this_))), this_, jr_str(!"isCollisionWithAvoidRectangles"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_remainder = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparatorConstraints__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_avoidVector As LongInt = jm_getAvoidVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_avoidVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70466 As Boolean = True
        Do
            If (Not jfirst_N70466) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70466 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_avoidRectangle As LongInt = jm_get_1__hI(l_avoidVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this_), jr_concat(jr_str(!"Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this_, jr_str(!"log"))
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

