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
' jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
' jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
Dim Shared MotionRectanglesResultsFrameCacheable__sinit As LongInt = 0
Function MotionRectanglesResultsFrameCacheable__clinit() As LongInt
    If (MotionRectanglesResultsFrameCacheable__sinit <> 0) Then
        Return 0
    End If
    MotionRectanglesResultsFrameCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__init_2(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    Dim l_frame As LongInt = p_frame
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesResultsFrameCacheable__initFields(this_)
    MotionRectanglesResultsFrameCacheable__uset_frame(this_, l_frame)
    jm_setMotionRectangles_1__hO__xMotionRectangles(this_, l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__new_2(ByVal p_motionRectangles As LongInt, ByVal p_frame As LongInt) As LongInt
    MotionRectanglesResultsFrameCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    MotionRectanglesResultsFrameCacheable__init_2(this_, p_motionRectangles, p_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectanglesResultsFrameCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectanglesResultsFrameCacheable__uget_frame(this_)
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this_)
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this_, l_motionRectangles)
    Return 0
End Function
Function MotionRectanglesResultsFrameCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Frame: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

