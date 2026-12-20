'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable.event
' jclass LastDisplayChangeEventHandler extends BasicEventHandler
Dim Shared LastDisplayChangeEventHandler__sinit As LongInt = 0
Dim Shared LastDisplayChangeEventHandler__sv_SINGLETON As LongInt = 0
Function LastDisplayChangeEventHandler__sget_SINGLETON() As LongInt
    LastDisplayChangeEventHandler__clinit()
    Return LastDisplayChangeEventHandler__sv_SINGLETON
End Function
Function LastDisplayChangeEventHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    Return v
End Function
Function LastDisplayChangeEventHandler__clinit() As LongInt
    If (LastDisplayChangeEventHandler__sinit <> 0) Then
        Return 0
    End If
    LastDisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    Return 0
End Function
Function LastDisplayChangeEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LastDisplayChangeEventHandler__s_getInstance_0() As LongInt
    LastDisplayChangeEventHandler__clinit()
    Return LastDisplayChangeEventHandler__sget_SINGLETON()
    Return 0
End Function
Function LastDisplayChangeEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LastDisplayChangeEventHandler__initFields(this_)
    Return 0
End Function
Function LastDisplayChangeEventHandler__new_0() As LongInt
    LastDisplayChangeEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_displayChangeEventListener As LongInt = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

