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
' jpackage org.allbinary.game.rts.technology.event
' jclass TechEventHandler extends BasicEventHandler
Dim Shared TechEventHandler__sinit As LongInt = 0
Dim Shared TechEventHandler__sv_eventHandler As LongInt = 0
Function TechEventHandler__sget_eventHandler() As LongInt
    TechEventHandler__clinit()
    Return TechEventHandler__sv_eventHandler
End Function
Function TechEventHandler__sset_eventHandler(ByVal v As LongInt) As LongInt
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    Return v
End Function
Function TechEventHandler__clinit() As LongInt
    If (TechEventHandler__sinit <> 0) Then
        Return 0
    End If
    TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    Return 0
End Function
Function TechEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TechEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TechEventHandler__initFields(this_)
    Return 0
End Function
Function TechEventHandler__new_0() As LongInt
    TechEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TechEventHandler__s_getInstance_0() As LongInt
    TechEventHandler__clinit()
    Return TechEventHandler__sget_eventHandler()
    Return 0
End Function
Function TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_techEventListenerInterface As LongInt = (l_eventListenerInterface)
    jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

