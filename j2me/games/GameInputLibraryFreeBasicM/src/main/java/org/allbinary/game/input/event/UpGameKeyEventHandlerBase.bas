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
' jclass UpGameKeyEventHandlerBase extends BasicEventHandler
' jfield UpGameKeyEventHandlerBase list
Dim Shared UpGameKeyEventHandlerBase__sinit As LongInt = 0
Dim Shared UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS As LongInt = 0
Function UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() As LongInt
    UpGameKeyEventHandlerBase__clinit()
    Return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
End Function
Function UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(ByVal v As LongInt) As LongInt
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    Return v
End Function
Dim Shared UpGameKeyEventHandlerBase__sv_LISTENER_LABEL As LongInt = 0
Function UpGameKeyEventHandlerBase__sget_LISTENER_LABEL() As LongInt
    UpGameKeyEventHandlerBase__clinit()
    Return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
End Function
Function UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(ByVal v As LongInt) As LongInt
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    Return v
End Function
Function UpGameKeyEventHandlerBase__clinit() As LongInt
    If (UpGameKeyEventHandlerBase__sinit <> 0) Then
        Return 0
    End If
    UpGameKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(!" Total PlayerGameInput Listeners: ")
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(!" PlayerGameInput Listener: ")
    Return 0
End Function
Function UpGameKeyEventHandlerBase__initFields(ByVal this_ As LongInt) As LongInt
    UpGameKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpGameKeyEventHandlerBase__initFields(this_)
    Return 0
End Function
Function UpGameKeyEventHandlerBase__new_0() As LongInt
    UpGameKeyEventHandlerBase__clinit()
    Dim this_ As LongInt = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
    UpGameKeyEventHandlerBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    If jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput))) Then
        jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_))
        Dim jfirst_N68264 As Boolean = True
        Do
            jfirst_N68264 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_upGameKeyEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpGameKeyEventHandlerBase__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69155 As Boolean = True
        Do
            If (Not jfirst_N69155) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69155 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Do
                Dim l_eventListenerInterface As LongInt = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL())
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), l_e)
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
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

