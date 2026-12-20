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
' jpackage org.allbinary.android.input
' jclass VirtualKeyboard extends Object
Dim Shared VirtualKeyboard__sinit As LongInt = 0
Dim Shared VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD As LongInt = 0
Function VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() As LongInt
    VirtualKeyboard__clinit()
    Return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
End Function
Function VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(ByVal v As LongInt) As LongInt
    VirtualKeyboard__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    Return v
End Function
Function VirtualKeyboard__clinit() As LongInt
    If (VirtualKeyboard__sinit <> 0) Then
        Return 0
    End If
    VirtualKeyboard__sinit = 1
    Object__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
    Return 0
End Function
Function VirtualKeyboard__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VirtualKeyboard__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return VirtualKeyboard__initFields(this_)
End Function
Function VirtualKeyboard__new_0() As LongInt
    VirtualKeyboard__clinit()
    Dim this_ As LongInt = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    VirtualKeyboard__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(ByVal this_ As LongInt, ByVal p_virtualKeyboardEvent As LongInt) As LongInt
    Dim l_virtualKeyboardEvent As LongInt = p_virtualKeyboardEvent
    Return 0
End Function
Function VirtualKeyboard__m_forceHide_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VirtualKeyboard__m_hide_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

