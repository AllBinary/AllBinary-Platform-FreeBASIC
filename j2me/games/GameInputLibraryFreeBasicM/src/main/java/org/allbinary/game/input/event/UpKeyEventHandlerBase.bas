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
' jclass UpKeyEventHandlerBase extends BasicEventHandler
' jfield UpKeyEventHandlerBase list
Dim Shared UpKeyEventHandlerBase__sinit As LongInt = 0
Dim Shared UpKeyEventHandlerBase__sv_TOTAL_LISTENERS As LongInt = 0
Function UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() As LongInt
    UpKeyEventHandlerBase__clinit()
    Return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
End Function
Function UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(ByVal v As LongInt) As LongInt
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    Return v
End Function
Dim Shared UpKeyEventHandlerBase__sv_LISTENER_LABEL As LongInt = 0
Function UpKeyEventHandlerBase__sget_LISTENER_LABEL() As LongInt
    UpKeyEventHandlerBase__clinit()
    Return UpKeyEventHandlerBase__sv_LISTENER_LABEL
End Function
Function UpKeyEventHandlerBase__sset_LISTENER_LABEL(ByVal v As LongInt) As LongInt
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    Return v
End Function
Function UpKeyEventHandlerBase__clinit() As LongInt
    If (UpKeyEventHandlerBase__sinit <> 0) Then
        Return 0
    End If
    UpKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(!" Total PlayerGameInput Listeners: ")
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(!" PlayerGameInput Listener: ")
    Return 0
End Function
Function UpKeyEventHandlerBase__initFields(ByVal this_ As LongInt) As LongInt
    UpKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpKeyEventHandlerBase__initFields(this_)
    Return 0
End Function
Function UpKeyEventHandlerBase__new_0() As LongInt
    UpKeyEventHandlerBase__clinit()
    Dim this_ As LongInt = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
    UpKeyEventHandlerBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    If jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this_), l_playerGameInput))) Then
        jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this_), l_playerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(UpKeyEventHandlerBase__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(UpKeyEventHandlerBase__uget_list(this_))
        Dim jfirst_N68218 As Boolean = True
        Do
            jfirst_N68218 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Dim l_index As LongInt = 0
    Dim l_eventListenerInterface As LongInt = 0
    Do While jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_upKeyEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpKeyEventHandlerBase__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69328 As Boolean = True
        Do
            If (Not jfirst_N69328) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69328 = False
            If (Not jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this_)))))) Then
                Exit Do
            End If
            Do
                Dim l_eventListenerInterface As LongInt = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this_)), l_e)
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

