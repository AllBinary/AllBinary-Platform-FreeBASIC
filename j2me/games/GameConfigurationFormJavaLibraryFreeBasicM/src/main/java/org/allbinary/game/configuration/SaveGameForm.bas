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
' jpackage org.allbinary.game.configuration
' jclass SaveGameForm extends CommandForm
' jfield SaveGameForm meUtil
Dim Shared SaveGameForm__sinit As LongInt = 0
Dim Shared SaveGameForm__sv_FORM As LongInt = 0
Function SaveGameForm__sget_FORM() As LongInt
    SaveGameForm__clinit()
    Return SaveGameForm__sv_FORM
End Function
Function SaveGameForm__sset_FORM(ByVal v As LongInt) As LongInt
    SaveGameForm__clinit()
    SaveGameForm__sv_FORM = v
    Return v
End Function
Function SaveGameForm__clinit() As LongInt
    If (SaveGameForm__sinit <> 0) Then
        Return 0
    End If
    SaveGameForm__sinit = 1
    CommandForm__clinit()
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
    Return 0
End Function
Function SaveGameForm__initFields(ByVal this_ As LongInt) As LongInt
    SaveGameForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveGameForm__s_createForm_4__pOSOO(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    SaveGameForm__clinit()
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return SaveGameForm__sget_FORM()
    Return 0
End Function
Function SaveGameForm__s_getInstance_0() As LongInt
    SaveGameForm__clinit()
    Return SaveGameForm__sget_FORM()
    Return 0
End Function
Function SaveGameForm__init_4(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    SaveGameForm__initFields(this_)
    jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this_), jgetf_START(SaveGameForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeString As LongInt = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this_), this_, TextField__new_4(jr_str(!"Name: "), l_timeString, 30, TextField__sget_ANY()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SaveGameForm__new_4(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    SaveGameForm__clinit()
    Dim this_ As LongInt = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    SaveGameForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SaveGameForm__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_SAVE(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

