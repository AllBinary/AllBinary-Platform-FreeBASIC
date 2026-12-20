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
' jclass DownKeyEventHandlerBase extends BasicEventHandler
' jfield DownKeyEventHandlerBase list
Dim Shared DownKeyEventHandlerBase__sinit As LongInt = 0
Dim Shared DownKeyEventHandlerBase__sv_TOTAL_LISTENERS As LongInt = 0
Function DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() As LongInt
    DownKeyEventHandlerBase__clinit()
    Return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
End Function
Function DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(ByVal v As LongInt) As LongInt
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    Return v
End Function
Dim Shared DownKeyEventHandlerBase__sv_LISTENER_LABEL As LongInt = 0
Function DownKeyEventHandlerBase__sget_LISTENER_LABEL() As LongInt
    DownKeyEventHandlerBase__clinit()
    Return DownKeyEventHandlerBase__sv_LISTENER_LABEL
End Function
Function DownKeyEventHandlerBase__sset_LISTENER_LABEL(ByVal v As LongInt) As LongInt
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    Return v
End Function
Function DownKeyEventHandlerBase__clinit() As LongInt
    If (DownKeyEventHandlerBase__sinit <> 0) Then
        Return 0
    End If
    DownKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(!" Total PlayerGameInput Listeners: ")
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(!" PlayerGameInput Listener: ")
    Return 0
End Function
Function DownKeyEventHandlerBase__initFields(ByVal this_ As LongInt) As LongInt
    DownKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownKeyEventHandlerBase__initFields(this_)
    Return 0
End Function
Function DownKeyEventHandlerBase__new_0() As LongInt
    DownKeyEventHandlerBase__clinit()
    Dim this_ As LongInt = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    DownKeyEventHandlerBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(ByVal this_ As LongInt, ByVal p_playerGameInput As LongInt) As LongInt
    Dim l_playerGameInput As LongInt = p_playerGameInput
    If jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_), l_playerGameInput))) Then
        jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_), l_playerGameInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(DownKeyEventHandlerBase__uget_list(this_))
        Dim jfirst_N68394 As Boolean = True
        Do
            jfirst_N68394 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Do While jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_processI_2__hOO__xInteger_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_size As LongInt = jm_size_0(DownKeyEventHandlerBase__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N69144 As Boolean = True
        Do
            jfirst_N69144 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Do While jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_downKeyEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_downKeyEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandlerBase__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_eventListenerInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70442 As Boolean = True
        Do
            If (Not jfirst_N70442) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70442 = False
            If (Not jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this_)))))) Then
                Exit Do
            End If
            Do
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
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
                jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this_)), l_e)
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

