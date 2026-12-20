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
' jpackage org.allbinary.graphics.displayable
' jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
' jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
Dim Shared MyCanvas__sinit As LongInt = 0
Function MyCanvas__clinit() As LongInt
    If (MyCanvas__sinit <> 0) Then
        Return 0
    End If
    MyCanvas__sinit = 1
    Canvas__clinit()
    Return 0
End Function
Function MyCanvas__initFields(ByVal this_ As LongInt) As LongInt
    MyCanvas__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_commandListener(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER())
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_touchME(this_, TouchJ2ME__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_childNameList As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_childNameList As LongInt = p_childNameList
    Canvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__initFields(this_)
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_name(this_, l_name)
    MyCanvas__uset_childNameList(this_, l_childNameList)
    MyCanvas__uset_commandStack(this_, jm_createStack_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__new_2(ByVal p_name As LongInt, ByVal p_childNameList As LongInt) As LongInt
    MyCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_MyCanvas, jsize_MyCanvas)
    MyCanvas__init_2(this_, p_name, p_childNameList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyCanvas__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return Canvas__m_getWidth_0(this_)
    Return 0
End Function
Function MyCanvas__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return Canvas__m_getHeight_0(this_)
    Return 0
End Function
Function MyCanvas__m_setFullScreenMode_1__pZ(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    Canvas__m_setFullScreenMode_1__hZ(this_, l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_sizeChanged_2__pII(ByVal this_ As LongInt, ByVal p_w As LongInt, ByVal p_h As LongInt) As LongInt
    Dim l_w As LongInt = p_w
    Dim l_h As LongInt = p_h
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this_), this_, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_getCommandStack_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvas__uget_commandStack(this_)
    Return 0
End Function
Function MyCanvas__m_isCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command)
    Return 0
End Function
Function MyCanvas__m_addCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    If jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command))) Then
        jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command)
        If (jexc <> 0) Then
            Return 0
        End If
        Canvas__m_addCommand_1__hO__xCommand(this_, l_command)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MyCanvas__m_removeCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this_), l_command)
    If (jexc <> 0) Then
        Return 0
    End If
    Canvas__m_removeCommand_1__hO__xCommand(this_, l_command)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_removeAllCommands_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(MyCanvas__uget_commandStack(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80708 As Boolean = True
        Do
            If (Not jfirst_N80708) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80708 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Canvas__m_removeCommand_1__hO__xCommand(this_, jm_pop_0(MyCanvas__uget_commandStack(this_)))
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
Function MyCanvas__m_setCommandListener_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_l As LongInt) As LongInt
    Dim l_l As LongInt = p_l
    Canvas__m_setCommandListener_1__hO__xCommandListener(this_, l_l)
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvas__uset_commandListener(this_, l_l)
    Return 0
End Function
Function MyCanvas__m_getCustomCommandListener_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvas__uget_commandListener(this_)
    Return 0
End Function
Function MyCanvas__m_isPaused_0(ByVal this_ As LongInt) As LongInt
    Return MyCanvas__uget_paused(this_)
    Return 0
End Function
Function MyCanvas__m_removePauseCommand_0(ByVal this_ As LongInt) As LongInt
    jm_removeCommand_1__hU(this_, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_pause_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_START(MyCanvas__uget_commonStrings(this_)), this_, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removePauseCommand_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaused_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_unPause_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jgetf_START(MyCanvas__uget_commonStrings(this_)), this_, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeCommand_1__hU(this_, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaused_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(MyCanvas__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function MyCanvas__m_draw_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function MyCanvas__m_hasChild_1__pO__xMyCanvas(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    Return jm_contains_1__hS(MyCanvas__uget_childNameList(this_), jgetf_name(l_displayable))
    Return 0
End Function
Function MyCanvas__m_destroy_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this_), jr_str(!"Destroyed MyCanvas"), this_, jr_str(!"destroy"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_setPaused_1__pZ(ByVal this_ As LongInt, ByVal p_isPaused As LongInt) As LongInt
    Dim l_isPaused As LongInt = p_isPaused
    MyCanvas__uset_paused(this_, l_isPaused)
    Return 0
End Function
Function MyCanvas__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function
Function MyCanvas__m_keyRepeatedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function
Function MyCanvas__m_keyReleasedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function
Function MyCanvas__m_pointerDragged_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_pointerPressed_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_pointerReleased_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyCanvas__m_nextSong_3__pOII__xSound_int_int(ByVal this_ As LongInt, ByVal p_nextSongSound As LongInt, ByVal p_leftVolume As LongInt, ByVal p_rightVolume As LongInt) As LongInt
    Dim l_nextSongSound As LongInt = p_nextSongSound
    Dim l_leftVolume As LongInt = p_leftVolume
    Dim l_rightVolume As LongInt = p_rightVolume
    Return 0
End Function

