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
' jpackage org.allbinary.logic.util.event.handler
' jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
' jfield BasicEventHandler logUtil eventListenerInterfaceList
Dim Shared BasicEventHandler__sinit As LongInt = 0
Dim Shared BasicEventHandler__sv_PERFORMANCE_MESSAGE As LongInt = 0
Function BasicEventHandler__sget_PERFORMANCE_MESSAGE() As LongInt
    BasicEventHandler__clinit()
    Return BasicEventHandler__sv_PERFORMANCE_MESSAGE
End Function
Function BasicEventHandler__sset_PERFORMANCE_MESSAGE(ByVal v As LongInt) As LongInt
    BasicEventHandler__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    Return v
End Function
Function BasicEventHandler__clinit() As LongInt
    If (BasicEventHandler__sinit <> 0) Then
        Return 0
    End If
    BasicEventHandler__sinit = 1
    Object__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(!"Use Custom onEvent Methods for needed optimization")
    Return 0
End Function
Function BasicEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__initFields(this_)
    BasicEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__new_0() As LongInt
    BasicEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicEventHandler__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_LISTENER As LongInt = jr_str(!" Listener: ")
    jm_append_1__hS(l_stringBuffer, jr_str(!"Total Listeners: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_LISTENER)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface))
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
                Exit Do
            End If
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_TOSTRING(l_commonStrings), l_e)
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
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    If jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface))) Then
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    If jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface))) Then
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_index As LongInt = 0
    Dim l_eventListenerInterface As LongInt = 0
    Do While jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface)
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
                Exit Do
            End If
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEventHandler__m_getEventListenerInterfaceListP_0(ByVal this_ As LongInt) As LongInt
    Return BasicEventHandler__uget_eventListenerInterfaceList(this_)
    Return 0
End Function

