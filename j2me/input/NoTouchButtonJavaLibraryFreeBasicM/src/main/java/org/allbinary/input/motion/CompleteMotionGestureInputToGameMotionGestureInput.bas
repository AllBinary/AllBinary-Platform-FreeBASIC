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
' jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
' jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
Dim Shared CompleteMotionGestureInputToGameMotionGestureInput__sinit As LongInt = 0
Dim Shared CompleteMotionGestureInputToGameMotionGestureInput__sv_instance As LongInt = 0
Function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(ByVal v As LongInt) As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    Return v
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__clinit() As LongInt
    If (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__initFields(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this_)
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__new_0() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Dim this_ As LongInt = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() As LongInt
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    Return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
    Return 0
End Function
Function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(ByVal this_ As LongInt) As LongInt
    PreLogUtil__s_put_3__hSOS(jr_str(!"No Touch Button = No Compound Motion Gestures"), this_, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

