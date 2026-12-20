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
' jpackage org.allbinary.vector
' jclass VectorInfo extends Object
' jfield VectorInfo width height points totalFrames
Dim Shared VectorInfo__sinit As LongInt = 0
Function VectorInfo__clinit() As LongInt
    If (VectorInfo__sinit <> 0) Then
        Return 0
    End If
    VectorInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VectorInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VectorInfo__init_4(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_points As LongInt, ByVal p_totalFrames As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_points As LongInt = p_points
    Dim l_totalFrames As LongInt = p_totalFrames
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorInfo__initFields(this_)
    VectorInfo__uset_width(this_, l_width)
    VectorInfo__uset_height(this_, l_height)
    VectorInfo__uset_points(this_, l_points)
    VectorInfo__uset_totalFrames(this_, l_totalFrames)
    Return 0
End Function
Function VectorInfo__new_4(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_points As LongInt, ByVal p_totalFrames As LongInt) As LongInt
    VectorInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorInfo, jsize_VectorInfo)
    VectorInfo__init_4(this_, p_width, p_height, p_points, p_totalFrames)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorInfo__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return VectorInfo__uget_width(this_)
    Return 0
End Function
Function VectorInfo__m_setWidth_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    VectorInfo__uset_width(this_, l_width)
    Return 0
End Function
Function VectorInfo__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return VectorInfo__uget_height(this_)
    Return 0
End Function
Function VectorInfo__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    VectorInfo__uset_height(this_, l_height)
    Return 0
End Function
Function VectorInfo__m_getPoints_0(ByVal this_ As LongInt) As LongInt
    Return VectorInfo__uget_points(this_)
    Return 0
End Function
Function VectorInfo__m_setPoints_1__pA__xintAA(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    VectorInfo__uset_points(this_, l_points)
    Return 0
End Function
Function VectorInfo__m_getTotalFrames_0(ByVal this_ As LongInt) As LongInt
    Return VectorInfo__uget_totalFrames(this_)
    Return 0
End Function
Function VectorInfo__m_setTotalFrames_1__pI(ByVal this_ As LongInt, ByVal p_totalFrames As LongInt) As LongInt
    Dim l_totalFrames As LongInt = p_totalFrames
    VectorInfo__uset_totalFrames(this_, l_totalFrames)
    Return 0
End Function

