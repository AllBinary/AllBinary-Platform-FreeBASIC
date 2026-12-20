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
' jclass GameNotification extends Object
' jfield GameNotification stringList timeList colorList
Dim Shared GameNotification__sinit As LongInt = 0
Dim Shared GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT As LongInt = 0
Function GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() As LongInt
    GameNotification__clinit()
    Return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
End Function
Function GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(ByVal v As LongInt) As LongInt
    GameNotification__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    Return v
End Function
Function GameNotification__clinit() As LongInt
    If (GameNotification__sinit <> 0) Then
        Return 0
    End If
    GameNotification__sinit = 1
    Object__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    Return 0
End Function
Function GameNotification__initFields(ByVal this_ As LongInt) As LongInt
    GameNotification__uset_stringList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotification__uset_timeList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotification__uset_colorList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotification__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameNotification__initFields(this_)
End Function
Function GameNotification__new_0() As LongInt
    GameNotification__clinit()
    Dim this_ As LongInt = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(ByVal this_ As LongInt, ByVal p_string As LongInt, ByVal p_seconds As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_seconds As LongInt = p_seconds
    Dim l_basicColor As LongInt = p_basicColor
    If jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this_), l_string))) Then
        jm_add_1__hS(GameNotification__uget_stringList(this_), l_string)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xInteger(GameNotification__uget_timeList(this_), l_seconds)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this_), l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameNotification__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(GameNotification__uget_stringList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GameNotification__uget_timeList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(GameNotification__uget_colorList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotification__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(GameNotification__uget_stringList(this_))
    Return 0
End Function

