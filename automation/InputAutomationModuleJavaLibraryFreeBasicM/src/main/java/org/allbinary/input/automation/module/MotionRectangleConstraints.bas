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
' jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
' jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
Dim Shared MotionRectangleConstraints__sinit As LongInt = 0
Function MotionRectangleConstraints__clinit() As LongInt
    If (MotionRectangleConstraints__sinit <> 0) Then
        Return 0
    End If
    MotionRectangleConstraints__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRectangleConstraints__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionRectangleConstraints__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectangleConstraints__initFields(this_)
    Return 0
End Function
Function MotionRectangleConstraints__new_0() As LongInt
    MotionRectangleConstraints__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectangleConstraints__m_getMinDimension_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangleConstraints__uget_minDimension(this_)
    Return 0
End Function
Function MotionRectangleConstraints__m_getMaxDimension_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangleConstraints__uget_maxDimension(this_)
    Return 0
End Function
Function MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    If jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this_))))) OrElse jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this_)))))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    If jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    If jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this_))))) OrElse jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this_)))))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(ByVal this_ As LongInt, ByVal p_frame As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_rectangle As LongInt = p_rectangle
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension(ByVal this_ As LongInt, ByVal p_minDimension As LongInt) As LongInt
    Dim l_minDimension As LongInt = p_minDimension
    MotionRectangleConstraints__uset_minDimension(this_, l_minDimension)
    Return 0
End Function
Function MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension(ByVal this_ As LongInt, ByVal p_maxDimension As LongInt) As LongInt
    Dim l_maxDimension As LongInt = p_maxDimension
    MotionRectangleConstraints__uset_maxDimension(this_, l_maxDimension)
    Return 0
End Function
Function MotionRectangleConstraints__m_getMaxMotionRectangles_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangleConstraints__uget_maxMotionRectangles(this_)
    Return 0
End Function
Function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(ByVal this_ As LongInt, ByVal p_maxMotionRectangles As LongInt) As LongInt
    Dim l_maxMotionRectangles As LongInt = p_maxMotionRectangles
    MotionRectangleConstraints__uset_maxMotionRectangles(this_, l_maxMotionRectangles)
    Return 0
End Function
Function MotionRectangleConstraints__m_getMinArea_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangleConstraints__uget_minArea(this_)
    Return 0
End Function
Function MotionRectangleConstraints__m_setMinArea_1__pI(ByVal this_ As LongInt, ByVal p_minArea As LongInt) As LongInt
    Dim l_minArea As LongInt = p_minArea
    MotionRectangleConstraints__uset_minArea(this_, l_minArea)
    Return 0
End Function

