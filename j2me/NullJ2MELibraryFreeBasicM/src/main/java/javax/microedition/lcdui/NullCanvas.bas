' Generated Code Do Not Modify
' jpackage javax.microedition.lcdui
' jclass NullCanvas extends Canvas
Dim Shared NullCanvas__sinit As LongInt = 0
Dim Shared NullCanvas__sv_NULL_CANVAS As LongInt = 0
Function NullCanvas__sget_NULL_CANVAS() As LongInt
    NullCanvas__clinit()
    Return NullCanvas__sv_NULL_CANVAS
End Function
Function NullCanvas__sset_NULL_CANVAS(ByVal v As LongInt) As LongInt
    NullCanvas__clinit()
    NullCanvas__sv_NULL_CANVAS = v
    Return v
End Function
Function NullCanvas__clinit() As LongInt
    If (NullCanvas__sinit <> 0) Then
        Return 0
    End If
    NullCanvas__sinit = 1
    Canvas__clinit()
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
    Return 0
End Function
Function NullCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__init_0(ByVal this_ As LongInt) As LongInt
    Canvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullCanvas__initFields(this_)
    Return 0
End Function
Function NullCanvas__new_0() As LongInt
    NullCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_NullCanvas, jsize_NullCanvas)
    NullCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullCanvas__m_setFullScreenMode_1__pZ(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    Return 0
End Function
Function NullCanvas__m_sizeChanged_2__pII(ByVal this_ As LongInt, ByVal p_w As LongInt, ByVal p_h As LongInt) As LongInt
    Dim l_w As LongInt = p_w
    Dim l_h As LongInt = p_h
    Return 0
End Function
Function NullCanvas__m_getCommandStack_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCanvas__m_isCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCanvas__m_addCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Return 0
End Function
Function NullCanvas__m_removeCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Return 0
End Function
Function NullCanvas__m_removeAllCommands_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_setCommandListener_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_l As LongInt) As LongInt
    Dim l_l As LongInt = p_l
    Return 0
End Function
Function NullCanvas__m_getCustomCommandListener_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCanvas__m_isPaused_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCanvas__m_removePauseCommand_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_pause_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_unPause_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function NullCanvas__m_destroy_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullCanvas__m_setPaused_1__pZ(ByVal this_ As LongInt, ByVal p_isPaused As LongInt) As LongInt
    Dim l_isPaused As LongInt = p_isPaused
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullCanvas__m_pointerDragged_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function NullCanvas__m_pointerPressed_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function NullCanvas__m_pointerReleased_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

