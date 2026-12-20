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
' jpackage org.allbinary.graphics.displayable.event
' jclass DisplayChangeEventHandler extends BasicEventHandler
Dim Shared DisplayChangeEventHandler__sinit As LongInt = 0
Dim Shared DisplayChangeEventHandler__sv_SINGLETON As LongInt = 0
Function DisplayChangeEventHandler__sget_SINGLETON() As LongInt
    DisplayChangeEventHandler__clinit()
    Return DisplayChangeEventHandler__sv_SINGLETON
End Function
Function DisplayChangeEventHandler__sset_SINGLETON(ByVal v As LongInt) As LongInt
    DisplayChangeEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = v
    Return v
End Function
Function DisplayChangeEventHandler__clinit() As LongInt
    If (DisplayChangeEventHandler__sinit <> 0) Then
        Return 0
    End If
    DisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
    Return 0
End Function
Function DisplayChangeEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplayChangeEventHandler__s_getInstance_0() As LongInt
    DisplayChangeEventHandler__clinit()
    Return DisplayChangeEventHandler__sget_SINGLETON()
    Return 0
End Function
Function DisplayChangeEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayChangeEventHandler__initFields(this_)
    Return 0
End Function
Function DisplayChangeEventHandler__new_0() As LongInt
    DisplayChangeEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    DisplayChangeEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(ByVal this_ As LongInt, ByVal p_eventObject As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    Dim l_displayChangeEventListener As LongInt = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

