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
' jclass MotionRectangles extends Object
' jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
Dim Shared MotionRectangles__sinit As LongInt = 0
Function MotionRectangles__clinit() As LongInt
    If (MotionRectangles__sinit <> 0) Then
        Return 0
    End If
    MotionRectangles__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRectangles__initFields(ByVal this_ As LongInt) As LongInt
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectangles__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectangles__initFields(this_)
    MotionRectangles__uset_name(this_, l_name)
    jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectangles__new_2(ByVal p_name As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    MotionRectangles__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
    MotionRectangles__init_2(this_, p_name, p_imageComparisonResult)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectangles__m_getVector_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangles__uget_rectangleVector(this_)
    Return 0
End Function
Function MotionRectangles__m_setVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_rectangleVector As LongInt) As LongInt
    Dim l_rectangleVector As LongInt = p_rectangleVector
    MotionRectangles__uset_rectangleVector(this_, l_rectangleVector)
    Return 0
End Function
Function MotionRectangles__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangles__uget_name(this_)
    Return 0
End Function
Function MotionRectangles__m_getImageComparisonResult_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangles__uget_imageComparisonResult(this_)
    Return 0
End Function
Function MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    MotionRectangles__uset_imageComparisonResult(this_, l_imageComparisonResult)
    Return 0
End Function

