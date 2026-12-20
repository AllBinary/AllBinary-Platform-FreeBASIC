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
' jpackage org.allbinary.game.input
' jclass TextNotificationUtil extends Object
' jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
Dim Shared TextNotificationUtil__sinit As LongInt = 0
Dim Shared TextNotificationUtil__sv_instance As LongInt = 0
Function TextNotificationUtil__sget_instance() As LongInt
    TextNotificationUtil__clinit()
    Return TextNotificationUtil__sv_instance
End Function
Function TextNotificationUtil__sset_instance(ByVal v As LongInt) As LongInt
    TextNotificationUtil__clinit()
    TextNotificationUtil__sv_instance = v
    Return v
End Function
Function TextNotificationUtil__clinit() As LongInt
    If (TextNotificationUtil__sinit <> 0) Then
        Return 0
    End If
    TextNotificationUtil__sinit = 1
    Object__clinit()
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0()
    Return 0
End Function
Function TextNotificationUtil__initFields(ByVal this_ As LongInt) As LongInt
    TextNotificationUtil__uset_TWO(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    TextNotificationUtil__uset_FALSE(this_, jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TextNotificationUtil__uset_gameNotificationEventHandler(this_, GameNotificationEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextNotificationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TextNotificationUtil__initFields(this_)
End Function
Function TextNotificationUtil__new_0() As LongInt
    TextNotificationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    TextNotificationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextNotificationUtil__s_getInstance_0() As LongInt
    TextNotificationUtil__clinit()
    Return TextNotificationUtil__sget_instance()
    Return 0
End Function
Function TextNotificationUtil__m_fireError_1__pS(ByVal this_ As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fire_1__hS(this_, l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextNotificationUtil__m_fireNew_1__pS(ByVal this_ As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fire_1__hS(this_, l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextNotificationUtil__m_fireSuccess_1__pS(ByVal this_ As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fire_1__hS(this_, l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TextNotificationUtil__m_fire_1__pS(ByVal this_ As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    Dim l_gameNotificationEvent As LongInt = GameNotificationEvent__new_5(this_, l_message, TextNotificationUtil__uget_TWO(this_), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this_), l_gameNotificationEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

