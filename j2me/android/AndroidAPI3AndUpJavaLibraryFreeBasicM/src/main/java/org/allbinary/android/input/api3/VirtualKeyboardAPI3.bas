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
' jpackage org.allbinary.android.input.api3
' jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
' jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
Dim Shared VirtualKeyboardAPI3__sinit As LongInt = 0
Dim Shared VirtualKeyboardAPI3__sv_MAX_API As LongInt = 0
Function VirtualKeyboardAPI3__sget_MAX_API() As LongInt
    VirtualKeyboardAPI3__clinit()
    Return VirtualKeyboardAPI3__sv_MAX_API
End Function
Function VirtualKeyboardAPI3__sset_MAX_API(ByVal v As LongInt) As LongInt
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = v
    Return v
End Function
Dim Shared VirtualKeyboardAPI3__sv_MIN_API As LongInt = 0
Function VirtualKeyboardAPI3__sget_MIN_API() As LongInt
    VirtualKeyboardAPI3__clinit()
    Return VirtualKeyboardAPI3__sv_MIN_API
End Function
Function VirtualKeyboardAPI3__sset_MIN_API(ByVal v As LongInt) As LongInt
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MIN_API = v
    Return v
End Function
Function VirtualKeyboardAPI3__clinit() As LongInt
    If (VirtualKeyboardAPI3__sinit <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI3__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    VirtualKeyboardAPI3__sv_MIN_API = 3
    Return 0
End Function
Function VirtualKeyboardAPI3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VirtualKeyboardAPI3__init_1(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    VirtualKeyboard__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI3__initFields(this_)
    VirtualKeyboardAPI3__uset_activity(this_, l_activity)
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this_, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this_, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_virtualKeyboardEventHandler As LongInt = VirtualKeyboardEventHandler__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardAPI3__new_1(ByVal p_activity As LongInt) As LongInt
    VirtualKeyboardAPI3__clinit()
    Dim this_ As LongInt = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this_, p_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(ByVal this_ As LongInt, ByVal p_virtualKeyboardEvent As LongInt) As LongInt
    Dim l_virtualKeyboardEvent As LongInt = p_virtualKeyboardEvent
    Dim l_isShow As LongInt = jm_getSource_0(l_virtualKeyboardEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_booleanValue_0(l_isShow)) Then
        jm_showVirtualKeyboard_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_hideVirtualKeyboard_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VirtualKeyboardAPI3__m_forceHide_0(ByVal this_ As LongInt) As LongInt
    jm_hideVirtualKeyboard_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VirtualKeyboardAPI3__m_hide_0(ByVal this_ As LongInt) As LongInt
    If jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this_)) Then
        jm_forceHide_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(ByVal this_ As LongInt) As LongInt
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this_), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI3__uset_virtualKeyboard(this_, 1)
    Return 0
End Function
Function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(ByVal this_ As LongInt) As LongInt
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this_), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    VirtualKeyboardAPI3__uset_virtualKeyboard(this_, 0)
    Return 0
End Function

