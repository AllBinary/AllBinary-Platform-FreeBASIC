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
' jclass MotionRectangle extends Object implements Cloneable
' jfield MotionRectangle rectangle pixelDeltaVector
Dim Shared MotionRectangle__sinit As LongInt = 0
Function MotionRectangle__clinit() As LongInt
    If (MotionRectangle__sinit <> 0) Then
        Return 0
    End If
    MotionRectangle__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRectangle__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionRectangle__init_1(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectangle__initFields(this_)
    jm_setRectangle_1__hO__xRectangle(this_, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectangle__new_1(ByVal p_rectangle As LongInt) As LongInt
    MotionRectangle__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
    MotionRectangle__init_1(this_, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectangle__m_getRectangle_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangle__uget_rectangle(this_)
    Return 0
End Function
Function MotionRectangle__m_setRectangle_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    MotionRectangle__uset_rectangle(this_, l_rectangle)
    Return 0
End Function
Function MotionRectangle__m_getPixelDeltaVector_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectangle__uget_pixelDeltaVector(this_)
    Return 0
End Function
Function MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pixelDeltaVector As LongInt) As LongInt
    Dim l_pixelDeltaVector As LongInt = p_pixelDeltaVector
    MotionRectangle__uset_pixelDeltaVector(this_, l_pixelDeltaVector)
    Return 0
End Function
Function MotionRectangle__m_clone_0(ByVal this_ As LongInt) As LongInt
    Dim l_motionRectangle As LongInt = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_motionRectangle
    Return 0
End Function

