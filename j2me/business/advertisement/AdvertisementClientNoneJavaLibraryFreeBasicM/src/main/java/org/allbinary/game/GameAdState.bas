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
' jpackage org.allbinary.game
' jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
Dim Shared GameAdState__sinit As LongInt = 0
Function GameAdState__clinit() As LongInt
    If (GameAdState__sinit <> 0) Then
        Return 0
    End If
    GameAdState__sinit = 1
    GameAdStateBase__clinit()
    Return 0
End Function
Function GameAdState__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameAdState__init_1(ByVal this_ As LongInt, ByVal p_adConfiguration As LongInt) As LongInt
    Dim l_adConfiguration As LongInt = p_adConfiguration
    GameAdStateBase__init_1(this_, l_adConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    GameAdState__initFields(this_)
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameAdState__new_1(ByVal p_adConfiguration As LongInt) As LongInt
    GameAdState__clinit()
    Dim this_ As LongInt = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this_, p_adConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(ByVal this_ As LongInt, ByVal p_virtualKeyboardEvent As LongInt) As LongInt
    Dim l_virtualKeyboardEvent As LongInt = p_virtualKeyboardEvent
    Return 0
End Function
Function GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

