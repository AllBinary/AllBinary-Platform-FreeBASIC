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
' jpackage org.allbinary.game.layer.hud.event
' jclass GameNotificationEventHandler extends BasicEventHandler
' jfield GameNotificationEventHandler enabled
Dim Shared GameNotificationEventHandler__sinit As LongInt = 0
Dim Shared GameNotificationEventHandler__sv_instance As LongInt = 0
Function GameNotificationEventHandler__sget_instance() As LongInt
    GameNotificationEventHandler__clinit()
    Return GameNotificationEventHandler__sv_instance
End Function
Function GameNotificationEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = v
    Return v
End Function
Function GameNotificationEventHandler__clinit() As LongInt
    If (GameNotificationEventHandler__sinit <> 0) Then
        Return 0
    End If
    GameNotificationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    Return 0
End Function
Function GameNotificationEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    GameNotificationEventHandler__uset_enabled(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotificationEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationEventHandler__initFields(this_)
    Return 0
End Function
Function GameNotificationEventHandler__new_0() As LongInt
    GameNotificationEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameNotificationEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = NullEventListener__sget_NULL_EVENT_LISTENER()
    Dim l_list As LongInt = GameNotificationEventHandler__uget_eventListenerInterfaceList(this_)
    If jt(jb((jm_size_0(l_list) > 0))) Then
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicEventHandler__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_eventListenerInterface <> NullEventListener__sget_NULL_EVENT_LISTENER()))) Then
        jm_addListenerInterface_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameNotificationEventHandler__s_getInstance_0() As LongInt
    GameNotificationEventHandler__clinit()
    Return GameNotificationEventHandler__sget_instance()
    Return 0
End Function
Function GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    If jt(jnot(GameNotificationEventHandler__uget_enabled(this_))) Then
        Return 0
    End If
    Dim l_gameNotificationListenerInterface As LongInt = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

