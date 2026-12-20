'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEventHandler extends BasicEventHandler
Dim Shared CapitalEventHandler__sinit As LongInt = 0
Function CapitalEventHandler__clinit() As LongInt
    If (CapitalEventHandler__sinit <> 0) Then
        Return 0
    End If
    CapitalEventHandler__sinit = 1
    BasicEventHandler__clinit()
    Return 0
End Function
Function CapitalEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CapitalEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CapitalEventHandler__initFields(this_)
    Return 0
End Function
Function CapitalEventHandler__new_0() As LongInt
    CapitalEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_capitalEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

