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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyedEventHandler extends BasicEventHandler
' jfield DestroyedEventHandler list
Dim Shared DestroyedEventHandler__sinit As LongInt = 0
Dim Shared DestroyedEventHandler__sv_instance As LongInt = 0
Function DestroyedEventHandler__sget_instance() As LongInt
    DestroyedEventHandler__clinit()
    Return DestroyedEventHandler__sv_instance
End Function
Function DestroyedEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    Return v
End Function
Function DestroyedEventHandler__clinit() As LongInt
    If (DestroyedEventHandler__sinit <> 0) Then
        Return 0
    End If
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    Return 0
End Function
Function DestroyedEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    DestroyedEventHandler__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedEventHandler__s_getInstance_0() As LongInt
    DestroyedEventHandler__clinit()
    Return DestroyedEventHandler__sget_instance()
    Return 0
End Function
Function DestroyedEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyedEventHandler__initFields(this_)
    Return 0
End Function
Function DestroyedEventHandler__new_0() As LongInt
    DestroyedEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    If jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this_), l_collidableDestroyableDamageableLayer))) Then
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this_), l_collidableDestroyableDamageableLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DestroyedEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(DestroyedEventHandler__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Scope
        Dim l_index As LongInt = jm_size_0(DestroyedEventHandler__uget_list(this_))
        Dim jfirst_N74345 As Boolean = True
        Do
            jfirst_N74345 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            Do
                Dim l_collidableDestroyableDamageableLayer As LongInt = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this_)), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
Function DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_destroyedEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

