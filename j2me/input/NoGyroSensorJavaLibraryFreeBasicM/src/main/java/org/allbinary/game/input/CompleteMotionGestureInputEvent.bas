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
' jpackage org.allbinary.game.input
' jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
' jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
Dim Shared CompleteMotionGestureInputEvent__sinit As LongInt = 0
Function CompleteMotionGestureInputEvent__clinit() As LongInt
    If (CompleteMotionGestureInputEvent__sinit <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function CompleteMotionGestureInputEvent__initFields(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputEvent__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEvent__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEvent__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_motionGestureInput As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_motionGestureInput As LongInt = p_motionGestureInput
    AllBinaryEventObject__init_1(this_, l_motionGestureInput)
    If (jexc <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEvent__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_setMotionGestureInput_1__hO__xMotionGestureInput(this_, l_motionGestureInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"InputToGameKeyEventAction"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEvent__new_2(ByVal p_name As LongInt, ByVal p_motionGestureInput As LongInt) As LongInt
    CompleteMotionGestureInputEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this_, p_name, p_motionGestureInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompleteMotionGestureInputEvent__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    CompleteMotionGestureInputEvent__uset_name(this_, l_name)
    Return 0
End Function
Function CompleteMotionGestureInputEvent__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return CompleteMotionGestureInputEvent__uget_name(this_)
    Return 0
End Function
Function CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(ByVal this_ As LongInt, ByVal p_motionGestureInput As LongInt) As LongInt
    Dim l_motionGestureInput As LongInt = p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this_, l_motionGestureInput)
    Return 0
End Function
Function CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(ByVal this_ As LongInt) As LongInt
    Return CompleteMotionGestureInputEvent__uget_motionGestureInput(this_)
    Return 0
End Function

