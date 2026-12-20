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
' jpackage org.allbinary.game.input.event
' jclass DownKeyEventHandler extends DownKeyEventHandlerBase
' jfield DownKeyEventHandler playerInputIdFactory
Dim Shared DownKeyEventHandler__sinit As LongInt = 0
Dim Shared DownKeyEventHandler__sv_instance As LongInt = 0
Function DownKeyEventHandler__sget_instance() As LongInt
    DownKeyEventHandler__clinit()
    Return DownKeyEventHandler__sv_instance
End Function
Function DownKeyEventHandler__sset_instance(ByVal v As LongInt) As LongInt
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instance = v
    Return v
End Function
Dim Shared DownKeyEventHandler__sv_instanceArray As LongInt = 0
Function DownKeyEventHandler__sget_instanceArray() As LongInt
    DownKeyEventHandler__clinit()
    Return DownKeyEventHandler__sv_instanceArray
End Function
Function DownKeyEventHandler__sset_instanceArray(ByVal v As LongInt) As LongInt
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instanceArray = v
    Return v
End Function
Function DownKeyEventHandler__clinit() As LongInt
    If (DownKeyEventHandler__sinit <> 0) Then
        Return 0
    End If
    DownKeyEventHandler__sinit = 1
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    DownKeyEventHandler__sv_instanceArray = jr_arrayOfN(6, CLngInt(DownKeyEventHandlerBase__new_0()), CLngInt(DownKeyEventHandlerBase__new_0()), CLngInt(DownKeyEventHandlerBase__new_0()), CLngInt(DownKeyEventHandlerBase__new_0()), CLngInt(DownKeyEventHandlerBase__new_0()), CLngInt(DownKeyEventHandlerBase__new_0()))
    Return 0
End Function
Function DownKeyEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    DownKeyEventHandler__uset_playerInputIdFactory(this_, LocalPlayerInputIdFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandler__s_getInstance_0() As LongInt
    DownKeyEventHandler__clinit()
    Return DownKeyEventHandler__sget_instance()
    Return 0
End Function
Function DownKeyEventHandler__m_getInstanceForDevice_1__pI(ByVal this_ As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_playerInputId As LongInt = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this_), l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    Return 0
End Function
Function DownKeyEventHandler__m_getInstanceForPlayer_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    Return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    Return 0
End Function
Function DownKeyEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    DownKeyEventHandlerBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownKeyEventHandler__initFields(this_)
    Return 0
End Function
Function DownKeyEventHandler__new_0() As LongInt
    DownKeyEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownKeyEventHandler__m_removeAllListeners_0(ByVal this_ As LongInt) As LongInt
    DownKeyEventHandlerBase__m_removeAllListeners_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        Dim jfirst_N67451 As Boolean = True
        Do
            If (Not jfirst_N67451) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67451 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        Dim jfirst_N67652 As Boolean = True
        Do
            If (Not jfirst_N67652) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67652 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(ByVal this_ As LongInt, ByVal p_eventListenerInterface As LongInt) As LongInt
    Dim l_eventListenerInterface As LongInt = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
        Dim jfirst_N67884 As Boolean = True
        Do
            If (Not jfirst_N67884) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67884 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

