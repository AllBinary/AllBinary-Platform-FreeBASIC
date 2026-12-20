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
' jpackage org.allbinary.game.input.event
' jclass PressGameKeyEventHandler extends BasicEventHandler
' jfield PressGameKeyEventHandler list
Dim Shared PressGameKeyEventHandler__sinit As LongInt = 0
Dim Shared PressGameKeyEventHandler__sv_instance As LongInt = 0
Function PressGameKeyEventHandler__sget_instance() As LongInt
    PressGameKeyEventHandler__clinit()
    Return PressGameKeyEventHandler__sv_instance
End Function
Function PressGameKeyEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    Return v
End Function
Function PressGameKeyEventHandler__clinit() As LongInt
    If (PressGameKeyEventHandler__sinit <> 0) Then
        Return 0
    End If
    PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    Return 0
End Function
Function PressGameKeyEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    PressGameKeyEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PressGameKeyEventHandler__s_getInstance_0() As LongInt
    PressGameKeyEventHandler__clinit()
    Return PressGameKeyEventHandler__sget_instance()
    Return 0
End Function
Function PressGameKeyEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PressGameKeyEventHandler__initFields(this_)
    Return 0
End Function
Function PressGameKeyEventHandler__new_0() As LongInt
    PressGameKeyEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    If jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_), l_playerGameInput))) Then
        jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_), l_playerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PressGameKeyEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(PressGameKeyEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(PressGameKeyEventHandler__uget_list(this_))
        Dim jfirst_N68945 As Boolean = True
        Do
            jfirst_N68945 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_pressGameKeyEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

