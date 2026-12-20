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
' jpackage org.allbinary.input
' jclass TouchJ2ME extends Object
' jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
Dim Shared TouchJ2ME__sinit As LongInt = 0
Function TouchJ2ME__clinit() As LongInt
    If (TouchJ2ME__sinit <> 0) Then
        Return 0
    End If
    TouchJ2ME__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchJ2ME__initFields(ByVal this_ As LongInt) As LongInt
    TouchJ2ME__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TouchJ2ME__uset_DEVICE_ID(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchJ2ME__uset_motionRecognizer(this_, AllMotionRecognizer__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchJ2ME__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchJ2ME__initFields(this_)
    Dim l_motionGesturesHandler As LongInt = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchJ2ME__new_0() As LongInt
    TouchJ2ME__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    TouchJ2ME__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchJ2ME__m_pointerDragged_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0)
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"pointerDragged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchJ2ME__m_pointerPressed_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0)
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"pointerPressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchJ2ME__m_pointerReleased_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0)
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"pointerReleased"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

