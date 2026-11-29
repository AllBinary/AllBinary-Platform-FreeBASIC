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
' jpackage org.allbinary.input.motion
' jclass MotionRecognizer extends Object
Dim Shared MotionRecognizer__sinit As LongInt = 0
Function MotionRecognizer__clinit() As LongInt
    If (MotionRecognizer__sinit <> 0) Then
        Return 0
    End If
    MotionRecognizer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MotionRecognizer__initFields(this_)
End Function
Function MotionRecognizer__new_0() As LongInt
    MotionRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
    MotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRecognizer__m_processStartMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function MotionRecognizer__m_processEndMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function

