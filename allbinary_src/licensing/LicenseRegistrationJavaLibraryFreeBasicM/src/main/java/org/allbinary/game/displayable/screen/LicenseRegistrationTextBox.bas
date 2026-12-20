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
' jpackage org.allbinary.game.displayable.screen
' jclass LicenseRegistrationTextBox extends CustomTextBox
' jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
Dim Shared LicenseRegistrationTextBox__sinit As LongInt = 0
Dim Shared LicenseRegistrationTextBox__sv_DISPLAY_COMMAND As LongInt = 0
Function LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() As LongInt
    LicenseRegistrationTextBox__clinit()
    Return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
End Function
Function LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(ByVal v As LongInt) As LongInt
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    Return v
End Function
Dim Shared LicenseRegistrationTextBox__sv_SUBMIT_COMMAND As LongInt = 0
Function LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() As LongInt
    LicenseRegistrationTextBox__clinit()
    Return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
End Function
Function LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(ByVal v As LongInt) As LongInt
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    Return v
End Function
Function LicenseRegistrationTextBox__clinit() As LongInt
    If (LicenseRegistrationTextBox__sinit <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__sinit = 1
    CustomTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(!"Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(!"Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    Return 0
End Function
Function LicenseRegistrationTextBox__initFields(ByVal this_ As LongInt) As LongInt
    LicenseRegistrationTextBox__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseRegistrationTextBox__init_3(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CustomTextBox__init_8(this_, l_cmdListener, jr_str(!"Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__initFields(this_)
    Return 0
End Function
Function LicenseRegistrationTextBox__new_3(ByVal p_cmdListener As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    LicenseRegistrationTextBox__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this_, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hO__xCommand(this_, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseRegistrationTextBox__m_open_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_virtualKeyboardEventHandler As LongInt = VirtualKeyboardEventHandler__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this_), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_)), this_, jr_str(!"open"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__m_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseRegistrationTextBox__m_close_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_virtualKeyboardEventHandler As LongInt = VirtualKeyboardEventHandler__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this_), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_)), this_, jr_str(!"open"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationTextBox__uset_paintable(this_, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this_))
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseRegistrationTextBox__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    CustomTextBox__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseRegistrationTextBox__m_submit_0(ByVal this_ As LongInt) As LongInt
    Dim l_commandListener As LongInt = jm_getCustomCommandListener_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

