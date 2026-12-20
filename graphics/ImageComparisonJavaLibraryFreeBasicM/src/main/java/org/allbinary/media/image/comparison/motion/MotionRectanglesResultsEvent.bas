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
' jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
' jfield MotionRectanglesResultsEvent frame motionRectangles
Dim Shared MotionRectanglesResultsEvent__sinit As LongInt = 0
Function MotionRectanglesResultsEvent__clinit() As LongInt
    If (MotionRectanglesResultsEvent__sinit <> 0) Then
        Return 0
    End If
    MotionRectanglesResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function MotionRectanglesResultsEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionRectanglesResultsEvent__init_3(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_frame As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_frame As LongInt = p_frame
    Dim l_motionRectangles As LongInt = p_motionRectangles
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesResultsEvent__initFields(this_)
    MotionRectanglesResultsEvent__uset_frame(this_, l_frame)
    jm_setMotionRectangles_1__hO__xMotionRectangles(this_, l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesResultsEvent__new_3(ByVal p_anyType As LongInt, ByVal p_frame As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    MotionRectanglesResultsEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    MotionRectanglesResultsEvent__init_3(this_, p_anyType, p_frame, p_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectanglesResultsEvent__m_getMotionRectangles_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectanglesResultsEvent__uget_motionRectangles(this_)
    Return 0
End Function
Function MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    MotionRectanglesResultsEvent__uset_motionRectangles(this_, l_motionRectangles)
    Return 0
End Function
Function MotionRectanglesResultsEvent__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return MotionRectanglesResultsEvent__uget_frame(this_)
    Return 0
End Function

