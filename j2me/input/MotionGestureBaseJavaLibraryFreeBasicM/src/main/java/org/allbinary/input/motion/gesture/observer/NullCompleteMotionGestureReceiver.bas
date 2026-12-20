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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
' jfield NullCompleteMotionGestureReceiver logUtil
Dim Shared NullCompleteMotionGestureReceiver__sinit As LongInt = 0
Function NullCompleteMotionGestureReceiver__clinit() As LongInt
    If (NullCompleteMotionGestureReceiver__sinit <> 0) Then
        Return 0
    End If
    NullCompleteMotionGestureReceiver__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NullCompleteMotionGestureReceiver__initFields(ByVal this_ As LongInt) As LongInt
    NullCompleteMotionGestureReceiver__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCompleteMotionGestureReceiver__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullCompleteMotionGestureReceiver__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this_), jr_str(!"Null Gesture Reciever"), this_, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCompleteMotionGestureReceiver__new_0() As LongInt
    NullCompleteMotionGestureReceiver__clinit()
    Dim this_ As LongInt = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    NullCompleteMotionGestureReceiver__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Return 0
End Function

