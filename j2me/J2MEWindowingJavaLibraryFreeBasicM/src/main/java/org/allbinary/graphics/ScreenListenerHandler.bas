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
' jpackage org.allbinary.graphics
' jclass ScreenListenerHandler extends Object
' jfield ScreenListenerHandler screenListenerInterface
Dim Shared ScreenListenerHandler__sinit As LongInt = 0
Dim Shared ScreenListenerHandler__sv_instance As LongInt = 0
Function ScreenListenerHandler__sget_instance() As LongInt
    ScreenListenerHandler__clinit()
    Return ScreenListenerHandler__sv_instance
End Function
Function ScreenListenerHandler__sset_instance(ByVal v As LongInt) As LongInt
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    Return v
End Function
Function ScreenListenerHandler__clinit() As LongInt
    If (ScreenListenerHandler__sinit <> 0) Then
        Return 0
    End If
    ScreenListenerHandler__sinit = 1
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    Return 0
End Function
Function ScreenListenerHandler__initFields(ByVal this_ As LongInt) As LongInt
    ScreenListenerHandler__uset_screenListenerInterface(this_, ScreenEmptyListener__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenListenerHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenListenerHandler__initFields(this_)
End Function
Function ScreenListenerHandler__new_0() As LongInt
    ScreenListenerHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenListenerHandler__s_getInstance_0() As LongInt
    ScreenListenerHandler__clinit()
    Return ScreenListenerHandler__sget_instance()
    Return 0
End Function
Function ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(ByVal this_ As LongInt, ByVal p_screenListenerInterface As LongInt) As LongInt
    Dim l_screenListenerInterface As LongInt = p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface(this_, l_screenListenerInterface)
    Return 0
End Function
Function ScreenListenerHandler__m_fireWithState_1__pZ(ByVal this_ As LongInt, ByVal p_isFullScreen As LongInt) As LongInt
    Dim l_isFullScreen As LongInt = p_isFullScreen
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this_), l_isFullScreen)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenListenerHandler__m_fire_0(ByVal this_ As LongInt) As LongInt
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

