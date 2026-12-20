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
' jpackage org.allbinary.game.input.mapping.event
' jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
Dim Shared NullInputMappingEventListener__sinit As LongInt = 0
Dim Shared NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER As LongInt = 0
Function NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() As LongInt
    NullInputMappingEventListener__clinit()
    Return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
End Function
Function NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(ByVal v As LongInt) As LongInt
    NullInputMappingEventListener__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    Return v
End Function
Function NullInputMappingEventListener__clinit() As LongInt
    If (NullInputMappingEventListener__sinit <> 0) Then
        Return 0
    End If
    NullInputMappingEventListener__sinit = 1
    Object__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
    Return 0
End Function
Function NullInputMappingEventListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullInputMappingEventListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullInputMappingEventListener__initFields(this_)
End Function
Function NullInputMappingEventListener__new_0() As LongInt
    NullInputMappingEventListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    NullInputMappingEventListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(ByVal this_ As LongInt, ByVal p_inputMappingEvent As LongInt) As LongInt
    Dim l_inputMappingEvent As LongInt = p_inputMappingEvent
    Return 0
End Function
Function NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Return 0
End Function

