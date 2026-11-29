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
' jclass OnlyTouchButtonRecognizer extends MotionRecognizer
' jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
Dim Shared OnlyTouchButtonRecognizer__sinit As LongInt = 0
Function OnlyTouchButtonRecognizer__clinit() As LongInt
    If (OnlyTouchButtonRecognizer__sinit <> 0) Then
        Return 0
    End If
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    Return 0
End Function
Function OnlyTouchButtonRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OnlyTouchButtonRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    MotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OnlyTouchButtonRecognizer__initFields(this_)
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this_, TouchButtonRecognizer__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OnlyTouchButtonRecognizer__new_0() As LongInt
    OnlyTouchButtonRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)) Then
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 1)
    End If
    Return 0
End Function
Function OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this_)) Then
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 0)
    End If
    If jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)) Then
        Return 0
    End If
    Return 0
End Function
Function OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    If jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this_)) Then
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

