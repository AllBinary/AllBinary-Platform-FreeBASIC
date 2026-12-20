'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.util.event
' jclass NullEventListener extends Object implements EventListenerInterface
Dim Shared NullEventListener__sinit As LongInt = 0
Dim Shared NullEventListener__sv_NULL_EVENT_LISTENER As LongInt = 0
Function NullEventListener__sget_NULL_EVENT_LISTENER() As LongInt
    NullEventListener__clinit()
    Return NullEventListener__sv_NULL_EVENT_LISTENER
End Function
Function NullEventListener__sset_NULL_EVENT_LISTENER(ByVal v As LongInt) As LongInt
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    Return v
End Function
Function NullEventListener__clinit() As LongInt
    If (NullEventListener__sinit <> 0) Then
        Return 0
    End If
    NullEventListener__sinit = 1
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    Return 0
End Function
Function NullEventListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullEventListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullEventListener__initFields(this_)
End Function
Function NullEventListener__new_0() As LongInt
    NullEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Return 0
End Function

