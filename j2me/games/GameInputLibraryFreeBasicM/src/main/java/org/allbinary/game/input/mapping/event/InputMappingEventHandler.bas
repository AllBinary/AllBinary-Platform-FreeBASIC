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
' jpackage org.allbinary.game.input.mapping.event
' jclass InputMappingEventHandler extends BasicEventHandler
Dim Shared InputMappingEventHandler__sinit As LongInt = 0
Dim Shared InputMappingEventHandler__sv_gameKeyEventHandler As LongInt = 0
Function InputMappingEventHandler__sget_gameKeyEventHandler() As LongInt
    InputMappingEventHandler__clinit()
    Return InputMappingEventHandler__sv_gameKeyEventHandler
End Function
Function InputMappingEventHandler__sset_gameKeyEventHandler(ByVal v As LongInt) As LongInt
    InputMappingEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    Return v
End Function
Function InputMappingEventHandler__clinit() As LongInt
    If (InputMappingEventHandler__sinit <> 0) Then
        Return 0
    End If
    InputMappingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
    Return 0
End Function
Function InputMappingEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputMappingEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingEventHandler__initFields(this_)
    Return 0
End Function
Function InputMappingEventHandler__new_0() As LongInt
    InputMappingEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    InputMappingEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputMappingEventHandler__s_getInstance_0() As LongInt
    InputMappingEventHandler__clinit()
    Return InputMappingEventHandler__sget_gameKeyEventHandler()
    Return 0
End Function
Function InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_inputMappingEventListenerInterface As LongInt = l_eventListenerInterface
    jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

