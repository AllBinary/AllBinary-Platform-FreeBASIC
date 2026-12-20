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
' jpackage org.allbinary.game.ag.layer.hud.basic.notification
' jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
' jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
Dim Shared GameNotificationHud__sinit As LongInt = 0
Dim Shared GameNotificationHud__sv_NULL_GAME_NOTIFICATION As LongInt = 0
Function GameNotificationHud__sget_NULL_GAME_NOTIFICATION() As LongInt
    GameNotificationHud__clinit()
    Return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
End Function
Function GameNotificationHud__sset_NULL_GAME_NOTIFICATION(ByVal v As LongInt) As LongInt
    GameNotificationHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    Return v
End Function
Function GameNotificationHud__clinit() As LongInt
    If (GameNotificationHud__sinit <> 0) Then
        Return 0
    End If
    GameNotificationHud__sinit = 1
    BasicHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    Return 0
End Function
Function GameNotificationHud__initFields(ByVal this_ As LongInt) As LongInt
    GameNotificationHud__uset_METHOD_NAME(this_, jr_str(!"onGameNotificationEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationHud__uset_lastGameNotificationEvent(this_, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotificationHud__init_4(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationHud__initFields(this_)
    Return 0
End Function
Function GameNotificationHud__new_4(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    GameNotificationHud__clinit()
    Dim this_ As LongInt = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
    GameNotificationHud__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(ByVal this_ As LongInt, ByVal p_gameNotificationEvent As LongInt) As LongInt
    Dim l_gameNotificationEvent As LongInt = p_gameNotificationEvent
    If jt(jb((GameNotificationHud__uget_lastGameNotificationEvent(this_) <> l_gameNotificationEvent))) Then
        GameNotificationHud__uset_lastGameNotificationEvent(this_, l_gameNotificationEvent)
        jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this_), jm_getString_0(l_gameNotificationEvent), this_, GameNotificationHud__uget_METHOD_NAME(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_add_4__hSUUU(this_, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_seconds As LongInt, ByVal p_basicColor As LongInt, ByVal p_permanent As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_seconds As LongInt = p_seconds
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_permanent As LongInt = p_permanent
    Return 0
End Function
Function GameNotificationHud__m_processTick_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameNotificationHud__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function GameNotificationHud__m_clear_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

