'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass RawKeyEventHandler extends Object
' jfield RawKeyEventHandler logUtil eventListenerInterfaceList
Dim Shared RawKeyEventHandler__sinit As LongInt = 0
Dim Shared RawKeyEventHandler__sv_instance As LongInt = 0
Function RawKeyEventHandler__sget_instance() As LongInt
    RawKeyEventHandler__clinit()
    Return RawKeyEventHandler__sv_instance
End Function
Function RawKeyEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_instance = v
    Return v
End Function
Dim Shared RawKeyEventHandler__sv_TOTAL_LISTENERS As LongInt = 0
Function RawKeyEventHandler__sget_TOTAL_LISTENERS() As LongInt
    RawKeyEventHandler__clinit()
    Return RawKeyEventHandler__sv_TOTAL_LISTENERS
End Function
Function RawKeyEventHandler__sset_TOTAL_LISTENERS(ByVal v As LongInt) As LongInt
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    Return v
End Function
Dim Shared RawKeyEventHandler__sv_LISTENER_LABEL As LongInt = 0
Function RawKeyEventHandler__sget_LISTENER_LABEL() As LongInt
    RawKeyEventHandler__clinit()
    Return RawKeyEventHandler__sv_LISTENER_LABEL
End Function
Function RawKeyEventHandler__sset_LISTENER_LABEL(ByVal v As LongInt) As LongInt
    RawKeyEventHandler__clinit()
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    Return v
End Function
Function RawKeyEventHandler__clinit() As LongInt
    If (RawKeyEventHandler__sinit <> 0) Then
        Return 0
    End If
    RawKeyEventHandler__sinit = 1
    Object__clinit()
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(!"Total Listeners: ")
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(!" Listener: ")
    Return 0
End Function
Function RawKeyEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    RawKeyEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__s_getInstance_0() As LongInt
    RawKeyEventHandler__clinit()
    Return RawKeyEventHandler__sget_instance()
    Return 0
End Function
Function RawKeyEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RawKeyEventHandler__initFields(this_)
    RawKeyEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__new_0() As LongInt
    RawKeyEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    RawKeyEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RawKeyEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    RawKeyEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68223 As Boolean = True
        Do
            If (Not jfirst_N68223) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68223 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addListener_1__hO__xRawKeyEventListener(this_, l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    If jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface))) Then
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    If jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface))) Then
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_fireEvent_3__pIIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this_, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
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
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt, ByVal p_repeated As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_repeated As LongInt = p_repeated
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RawKeyEventHandler__m_getEventListenerInterfaceListP_0(ByVal this_ As LongInt) As LongInt
    Return RawKeyEventHandler__uget_eventListenerInterfaceList(this_)
    Return 0
End Function
Function RawKeyEventHandler__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_)))))
        Do
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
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
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_TOSTRING(l_commonStrings), l_e)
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

