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
' jclass GameKeyEventHandler extends Object
' jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
Dim Shared GameKeyEventHandler__sinit As LongInt = 0
Dim Shared GameKeyEventHandler__sv_instance As LongInt = 0
Function GameKeyEventHandler__sget_instance() As LongInt
    GameKeyEventHandler__clinit()
    Return GameKeyEventHandler__sv_instance
End Function
Function GameKeyEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    GameKeyEventHandler__clinit()
    GameKeyEventHandler__sv_instance = v
    Return v
End Function
Function GameKeyEventHandler__clinit() As LongInt
    If (GameKeyEventHandler__sinit <> 0) Then
        Return 0
    End If
    GameKeyEventHandler__sinit = 1
    Object__clinit()
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
    Return 0
End Function
Function GameKeyEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventHandler__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this_, PressGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventHandler__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventHandler__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameKeyEventHandler__initFields(this_)
End Function
Function GameKeyEventHandler__new_0() As LongInt
    GameKeyEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    GameKeyEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyEventHandler__s_getInstance_0() As LongInt
    GameKeyEventHandler__clinit()
    Return GameKeyEventHandler__sget_instance()
    Return 0
End Function
Function GameKeyEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_playerInputId As LongInt = p_playerInputId
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_playerInputId), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_playerInputId), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this_), jm_toString_0(l_eventListenerInterface), this_, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this_), l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

