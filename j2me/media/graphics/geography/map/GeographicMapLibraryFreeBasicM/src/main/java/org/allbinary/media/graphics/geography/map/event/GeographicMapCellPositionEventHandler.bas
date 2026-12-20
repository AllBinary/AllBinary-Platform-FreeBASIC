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
' jpackage org.allbinary.media.graphics.geography.map.event
' jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
' jfield GeographicMapCellPositionEventHandler list
Dim Shared GeographicMapCellPositionEventHandler__sinit As LongInt = 0
Dim Shared GeographicMapCellPositionEventHandler__sv_instance As LongInt = 0
Function GeographicMapCellPositionEventHandler__sget_instance() As LongInt
    GeographicMapCellPositionEventHandler__clinit()
    Return GeographicMapCellPositionEventHandler__sv_instance
End Function
Function GeographicMapCellPositionEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = v
    Return v
End Function
Function GeographicMapCellPositionEventHandler__clinit() As LongInt
    If (GeographicMapCellPositionEventHandler__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__s_getInstance_0() As LongInt
    GeographicMapCellPositionEventHandler__clinit()
    Return GeographicMapCellPositionEventHandler__sget_instance()
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEventHandler__initFields(this_)
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__new_0() As LongInt
    GeographicMapCellPositionEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer(ByVal this_ As LongInt, ByVal p_miniMapLayer As LongInt) As LongInt
    Dim l_miniMapLayer As LongInt = p_miniMapLayer
    If jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_), l_miniMapLayer))) Then
        jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_), l_miniMapLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_))
        Dim jfirst_N70527 As Boolean = True
        Do
            jfirst_N70527 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_miniMapLayer As LongInt = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_list As LongInt = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this_)
    Scope
        Dim l_index As LongInt = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_))
        Dim jfirst_N70966 As Boolean = True
        Do
            jfirst_N70966 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_miniMapLayer As LongInt = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Dim l_eventListenerInterface As LongInt = 0
    Dim l_geographicMapCellPositionEventListenerInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71374 As Boolean = True
        Do
            If (Not jfirst_N71374) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71374 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Do
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    Return 0
End Function
Function GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_geographicMapCellPositionEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

