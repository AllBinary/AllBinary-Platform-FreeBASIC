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
' jpackage org.allbinary.input.motion.gesture
' jclass MotionGestureInput extends Input
Dim Shared MotionGestureInput__sinit As LongInt = 0
Function MotionGestureInput__clinit() As LongInt
    If (MotionGestureInput__sinit <> 0) Then
        Return 0
    End If
    MotionGestureInput__sinit = 1
    Input__clinit()
    Return 0
End Function
Function MotionGestureInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionGestureInput__init_2(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Input__init_2(this_, l_id, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureInput__initFields(this_)
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureInput__new_2(ByVal p_id As LongInt, ByVal p_name As LongInt) As LongInt
    MotionGestureInput__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    MotionGestureInput__init_2(this_, p_id, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

