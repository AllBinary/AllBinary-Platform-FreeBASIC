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
' jclass GameNotificationEvent extends AllBinaryEventObject
' jfield GameNotificationEvent string seconds basicColor removeable
Dim Shared GameNotificationEvent__sinit As LongInt = 0
Function GameNotificationEvent__clinit() As LongInt
    If (GameNotificationEvent__sinit <> 0) Then
        Return 0
    End If
    GameNotificationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function GameNotificationEvent__initFields(ByVal this_ As LongInt) As LongInt
    GameNotificationEvent__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationEvent__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameNotificationEvent__init_5(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_string As LongInt, ByVal p_seconds As LongInt, ByVal p_basicColor As LongInt, ByVal p_permanent As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_string As LongInt = p_string
    Dim l_seconds As LongInt = p_seconds
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_permanent As LongInt = p_permanent
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationEvent__initFields(this_)
    jm_setString_1__hS(this_, l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationEvent__uset_seconds(this_, l_seconds)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    GameNotificationEvent__uset_removeable(this_, l_permanent)
    Return 0
End Function
Function GameNotificationEvent__new_5(ByVal p_anyType As LongInt, ByVal p_string As LongInt, ByVal p_seconds As LongInt, ByVal p_basicColor As LongInt, ByVal p_permanent As LongInt) As LongInt
    GameNotificationEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    GameNotificationEvent__init_5(this_, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameNotificationEvent__m_getString_0(ByVal this_ As LongInt) As LongInt
    Return GameNotificationEvent__uget_string(this_)
    Return 0
End Function
Function GameNotificationEvent__m_getSeconds_0(ByVal this_ As LongInt) As LongInt
    Return GameNotificationEvent__uget_seconds(this_)
    Return 0
End Function
Function GameNotificationEvent__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return GameNotificationEvent__uget_basicColor(this_)
    Return 0
End Function
Function GameNotificationEvent__m_getPermanent_0(ByVal this_ As LongInt) As LongInt
    Return GameNotificationEvent__uget_removeable(this_)
    Return 0
End Function
Function GameNotificationEvent__m_setString_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    GameNotificationEvent__uset_string(this_, l_string)
    Return 0
End Function
Function GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    GameNotificationEvent__uset_basicColor(this_, l_basicColor)
    Return 0
End Function

