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
' jpackage org.allbinary.input.event
' jclass VirtualKeyboardEventHandler extends BasicEventHandler
' jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
Dim Shared VirtualKeyboardEventHandler__sinit As LongInt = 0
Dim Shared VirtualKeyboardEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function VirtualKeyboardEventHandler__sget_gameKeyEventHandler() As LongInt
    VirtualKeyboardEventHandler__clinit()
    Return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
End Function
Function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    VirtualKeyboardEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function VirtualKeyboardEventHandler__clinit() As LongInt
    If (VirtualKeyboardEventHandler__sinit <> 0) Then
        Return 0
    End If
    VirtualKeyboardEventHandler__sinit = 1
    BasicEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    Return 0
End Function
Function VirtualKeyboardEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this_, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this_, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardEventHandler__initFields(this_)
    Return 0
End Function
Function VirtualKeyboardEventHandler__new_0() As LongInt
    VirtualKeyboardEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VirtualKeyboardEventHandler__s_getInstance_0() As LongInt
    VirtualKeyboardEventHandler__clinit()
    Return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_virtualKeyboardEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardEventHandler__m_open_0(ByVal this_ As LongInt) As LongInt
    Do
        Thread__s_sleep_1__hI(120)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(this_, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this_)), this_, jr_str(!"open"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardEventHandler__m_close_0(ByVal this_ As LongInt) As LongInt
    Do
        Thread__s_sleep_1__hI(120)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(this_, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this_)), this_, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

