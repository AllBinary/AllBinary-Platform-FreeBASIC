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
' jpackage org.allbinary.input.automation.module.generic.constraints
' jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
Dim Shared NoMotionRectangleConstraints__sinit As LongInt = 0
Function NoMotionRectangleConstraints__clinit() As LongInt
    If (NoMotionRectangleConstraints__sinit <> 0) Then
        Return 0
    End If
    NoMotionRectangleConstraints__sinit = 1
    MotionRectangleConstraints__clinit()
    Return 0
End Function
Function NoMotionRectangleConstraints__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoMotionRectangleConstraints__init_0(ByVal this_ As LongInt) As LongInt
    MotionRectangleConstraints__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoMotionRectangleConstraints__initFields(this_)
    jm_setMinDimension_1__hO__xDimension(this_, Dimension__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinArea_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxDimension_1__hO__xDimension(this_, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxMotionRectangles_1__hI(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoMotionRectangleConstraints__new_0() As LongInt
    NoMotionRectangleConstraints__clinit()
    Dim this_ As LongInt = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(ByVal this_ As LongInt, ByVal p_frame As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_rectangle As LongInt = p_rectangle
    Return 1
    Return 0
End Function

