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
' jpackage org.allbinary.android.input.motion.event
' jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
' jfield AnalogControllerConfigurationEventHandler list
Dim Shared AnalogControllerConfigurationEventHandler__sinit As LongInt = 0
Dim Shared AnalogControllerConfigurationEventHandler__sv_instance As LongInt = 0
Function AnalogControllerConfigurationEventHandler__sget_instance() As LongInt
    AnalogControllerConfigurationEventHandler__clinit()
    Return AnalogControllerConfigurationEventHandler__sv_instance
End Function
Function AnalogControllerConfigurationEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    Return v
End Function
Function AnalogControllerConfigurationEventHandler__clinit() As LongInt
    If (AnalogControllerConfigurationEventHandler__sinit <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    AnalogControllerConfigurationEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__s_getInstance_0() As LongInt
    AnalogControllerConfigurationEventHandler__clinit()
    Return AnalogControllerConfigurationEventHandler__sget_instance()
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationEventHandler__initFields(this_)
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__new_0() As LongInt
    AnalogControllerConfigurationEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(ByVal this_ As LongInt, ByVal p_analogControllerConfigurationEventListenerInterface As LongInt) As LongInt
    Dim l_analogControllerConfigurationEventListenerInterface As LongInt = p_analogControllerConfigurationEventListenerInterface
    If jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_analogControllerConfigurationEventListenerInterface))) Then
        jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_analogControllerConfigurationEventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this_))
        Dim jfirst_N67668 As Boolean = True
        Do
            jfirst_N67668 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_playerGameInput As LongInt = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_analogControllerConfigurationEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

