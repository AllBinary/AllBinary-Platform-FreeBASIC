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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoreTextBox extends CustomTextBox
' jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
Dim Shared HighScoreTextBox__sinit As LongInt = 0
Function HighScoreTextBox__clinit() As LongInt
    If (HighScoreTextBox__sinit <> 0) Then
        Return 0
    End If
    HighScoreTextBox__sinit = 1
    CustomTextBox__clinit()
    Return 0
End Function
Function HighScoreTextBox__initFields(ByVal this_ As LongInt) As LongInt
    HighScoreTextBox__uset_virtualKeyboardEventHandler(this_, VirtualKeyboardEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__uset_pleaseWait(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__uset_submitted(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__init_9(ByVal this_ As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresHelper As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_highScore As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_highScoresHelper As LongInt = p_highScoresHelper
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_name As LongInt = p_name
    Dim l_highScore As LongInt = p_highScore
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CustomTextBox__init_8(this_, l_cmdListener, jr_str(!"New High Score Enter Name:"), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__initFields(this_)
    HighScoreTextBox__uset_highScoreUtil(this_, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isOverScan_0(l_operatingSystemInterface)) Then
        Dim l_username As LongInt = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setString_1__hS(jm_getTextFieldItem_0(this_), l_username)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HighScoreTextBox__new_9(ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresHelper As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_highScore As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    HighScoreTextBox__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    HighScoreTextBox__init_9(this_, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreTextBox__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__m_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreTextBox__uset_paintable(this_, HighScoreTextBox__uget_pleaseWait(this_))
    jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeCommand_1__hU(this_, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(HighScoreTextBox__uget_submitted(this_)) Then
        jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_name As LongInt = jm_getString_0(jm_getTextFieldItem_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBox__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    CustomTextBox__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_saveHighScore_0(ByVal this_ As LongInt) As LongInt
    jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreTextBox__m_submit_0(ByVal this_ As LongInt) As LongInt
    jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

