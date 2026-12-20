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
' jpackage org.allbinary.android.input.api1
' jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
Dim Shared VirtualKeyboardAPI1__sinit As LongInt = 0
Dim Shared VirtualKeyboardAPI1__sv_MIN_API As LongInt = 0
Function VirtualKeyboardAPI1__sget_MIN_API() As LongInt
    VirtualKeyboardAPI1__clinit()
    Return VirtualKeyboardAPI1__sv_MIN_API
End Function
Function VirtualKeyboardAPI1__sset_MIN_API(ByVal v As LongInt) As LongInt
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = v
    Return v
End Function
Dim Shared VirtualKeyboardAPI1__sv_MAX_API As LongInt = 0
Function VirtualKeyboardAPI1__sget_MAX_API() As LongInt
    VirtualKeyboardAPI1__clinit()
    Return VirtualKeyboardAPI1__sv_MAX_API
End Function
Function VirtualKeyboardAPI1__sset_MAX_API(ByVal v As LongInt) As LongInt
    VirtualKeyboardAPI1__clinit()
    VirtualKeyboardAPI1__sv_MAX_API = v
    Return v
End Function
Function VirtualKeyboardAPI1__clinit() As LongInt
    If (VirtualKeyboardAPI1__sinit <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI1__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI1__sv_MIN_API = 1
    VirtualKeyboardAPI1__sv_MAX_API = 2
    Return 0
End Function
Function VirtualKeyboardAPI1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VirtualKeyboardAPI1__init_1(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    VirtualKeyboard__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI1__initFields(this_)
    Return 0
End Function
Function VirtualKeyboardAPI1__new_1(ByVal p_activity As LongInt) As LongInt
    VirtualKeyboardAPI1__clinit()
    Dim this_ As LongInt = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
    VirtualKeyboardAPI1__init_1(this_, p_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(ByVal this_ As LongInt, ByVal p_virtualKeyboardEvent As LongInt) As LongInt
    Dim l_virtualKeyboardEvent As LongInt = p_virtualKeyboardEvent
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(this_, l_virtualKeyboardEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

