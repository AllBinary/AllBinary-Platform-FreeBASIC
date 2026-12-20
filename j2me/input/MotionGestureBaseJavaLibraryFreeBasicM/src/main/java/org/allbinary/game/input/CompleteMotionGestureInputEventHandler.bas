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
' jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
' jfield CompleteMotionGestureInputEventHandler list
Dim Shared CompleteMotionGestureInputEventHandler__sinit As LongInt = 0
Dim Shared CompleteMotionGestureInputEventHandler__sv_SINGLETON As LongInt = 0
Function CompleteMotionGestureInputEventHandler__sget_SINGLETON() As LongInt
    CompleteMotionGestureInputEventHandler__clinit()
    Return CompleteMotionGestureInputEventHandler__sv_SINGLETON
End Function
Function CompleteMotionGestureInputEventHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    CompleteMotionGestureInputEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    Return v
End Function
Function CompleteMotionGestureInputEventHandler__clinit() As LongInt
    If (CompleteMotionGestureInputEventHandler__sinit <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEventHandler__sinit = 1
    BasicEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    CompleteMotionGestureInputEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__s_getInstance_0() As LongInt
    CompleteMotionGestureInputEventHandler__clinit()
    Return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CompleteMotionGestureInputEventHandler__initFields(this_)
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__new_0() As LongInt
    CompleteMotionGestureInputEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(ByVal this_ As LongInt, ByVal p_completeMotionGestureInputEventListener As LongInt) As LongInt
    Dim l_completeMotionGestureInputEventListener As LongInt = p_completeMotionGestureInputEventListener
    If jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this_), l_completeMotionGestureInputEventListener))) Then
        jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this_), l_completeMotionGestureInputEventListener)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this_))
        Dim jfirst_N67801 As Boolean = True
        Do
            jfirst_N67801 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_completeMotionGestureInputEventListener As LongInt = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_completeMotionGestureInputEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

