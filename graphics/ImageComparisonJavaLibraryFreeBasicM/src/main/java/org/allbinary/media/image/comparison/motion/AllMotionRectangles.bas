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
' jpackage org.allbinary.media.image.comparison.motion
' jclass AllMotionRectangles extends MotionRectangles
Dim Shared AllMotionRectangles__sinit As LongInt = 0
Dim Shared AllMotionRectangles__sv_NAME As LongInt = 0
Function AllMotionRectangles__sget_NAME() As LongInt
    AllMotionRectangles__clinit()
    Return AllMotionRectangles__sv_NAME
End Function
Function AllMotionRectangles__sset_NAME(ByVal v As LongInt) As LongInt
    AllMotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = v
    Return v
End Function
Function AllMotionRectangles__clinit() As LongInt
    If (AllMotionRectangles__sinit <> 0) Then
        Return 0
    End If
    AllMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = jr_str(!"allMotionRectangles_")
    Return 0
End Function
Function AllMotionRectangles__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllMotionRectangles__init_1(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    MotionRectangles__init_2(this_, AllMotionRectangles__uget_NAME(this_), l_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    AllMotionRectangles__initFields(this_)
    jm_createMotionRectangles_1__hO__xImageComparisonResult(this_, l_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllMotionRectangles__new_1(ByVal p_imageComparisonResult As LongInt) As LongInt
    AllMotionRectangles__clinit()
    Dim this_ As LongInt = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    AllMotionRectangles__init_1(this_, p_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult(ByVal this_ As LongInt, ByVal p_imageComparisonInfo As LongInt) As LongInt
    Dim l_imageComparisonInfo As LongInt = p_imageComparisonInfo
    Dim l_vector As LongInt = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67955 As Boolean = True
        Do
            If (Not jfirst_N67955) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67955 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_pixelDelta As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta(this_, l_pixelDelta)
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
Function AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta(ByVal this_ As LongInt, ByVal p_pixelDelta As LongInt) As LongInt
    Dim l_pixelDelta As LongInt = p_pixelDelta
    Dim l_vector As LongInt = jm_getVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68272 As Boolean = True
        Do
            If (Not jfirst_N68272) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68272 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_motionRectangle As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this_, l_motionRectangle, l_pixelDelta)) Then
                Dim l_newWidth As LongInt = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_newHeight As LongInt = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))))) Then
                    l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))))) Then
                    l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta(ByVal this_ As LongInt, ByVal p_pixelDelta As LongInt) As LongInt
    Dim l_pixelDelta As LongInt = p_pixelDelta
    If jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta(this_, l_pixelDelta))) Then
        Dim l_newRectangle As LongInt = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_motionRectangle As LongInt = MotionRectangle__new_1(l_newRectangle)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xPixelDelta(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xMotionRectangle(jm_getVector_0(this_), l_motionRectangle)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(ByVal this_ As LongInt, ByVal p_motionRectangle As LongInt, ByVal p_pixelDelta As LongInt) As LongInt
    Dim l_motionRectangle As LongInt = p_motionRectangle
    Dim l_pixelDelta As LongInt = p_pixelDelta
    Dim l_isPixelLeftOfTheRectangle As LongInt = 0
    If jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))))) Then
        jthrow(Exception__new_1(jr_str(!"PixelAboveTheRectangle")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))))) Then
        l_isPixelLeftOfTheRectangle = 1
    End If
    If jt(jnot(l_isPixelLeftOfTheRectangle)) Then
        Return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this_, l_motionRectangle, l_pixelDelta)
    End If
    Return 0
    Return 0
End Function
Function AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta(ByVal this_ As LongInt, ByVal p_motionRectangle As LongInt, ByVal p_pixelDelta As LongInt) As LongInt
    Dim l_motionRectangle As LongInt = p_motionRectangle
    Dim l_pixelDelta As LongInt = p_pixelDelta
    Dim l_maxX As LongInt = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_maxY As LongInt = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_horizontalDistance As LongInt = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_verticalDistance As LongInt = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_)))) AndAlso jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

