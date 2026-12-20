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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEventHandler extends BasicEventHandler
' jfield LayerManagerEventHandler list CREATE DELETE
Dim Shared LayerManagerEventHandler__sinit As LongInt = 0
Dim Shared LayerManagerEventHandler__sv_instance As LongInt = 0
Function LayerManagerEventHandler__sget_instance() As LongInt
    LayerManagerEventHandler__clinit()
    Return LayerManagerEventHandler__sv_instance
End Function
Function LayerManagerEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    Return v
End Function
Function LayerManagerEventHandler__clinit() As LongInt
    If (LayerManagerEventHandler__sinit <> 0) Then
        Return 0
    End If
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    Return 0
End Function
Function LayerManagerEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    LayerManagerEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerEventHandler__uset_CREATE(this_, jr_str(!"Create"))
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerEventHandler__uset_DELETE(this_, jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerEventHandler__s_getInstance_0() As LongInt
    LayerManagerEventHandler__clinit()
    Return LayerManagerEventHandler__sget_instance()
    Return 0
End Function
Function LayerManagerEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerEventHandler__initFields(this_)
    Return 0
End Function
Function LayerManagerEventHandler__new_0() As LongInt
    LayerManagerEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(ByVal this_ As LongInt, ByVal p_layerManagerEventListener As LongInt) As LongInt
    Dim l_layerManagerEventListener As LongInt = p_layerManagerEventListener
    If jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_), l_layerManagerEventListener))) Then
        jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_), l_layerManagerEventListener)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LayerManagerEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(LayerManagerEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(LayerManagerEventHandler__uget_list(this_))
        Dim jfirst_N68378 As Boolean = True
        Do
            jfirst_N68378 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_layerManagerEventListener As LongInt = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(LayerManagerEventHandler__uget_list(this_))
        Dim jfirst_N68870 As Boolean = True
        Do
            jfirst_N68870 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_layerManagerEventListener As LongInt = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Dim l_eventListenerInterfaceList As LongInt = LayerManagerEventHandler__uget_eventListenerInterfaceList(this_)
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_layerManagerEventListenerInterface As LongInt = 0
    Dim l_listenerIndex As LongInt = 0
    Do While jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList))))
        Do
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        l_listenerIndex = ji((l_listenerIndex + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_layerManagerEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

