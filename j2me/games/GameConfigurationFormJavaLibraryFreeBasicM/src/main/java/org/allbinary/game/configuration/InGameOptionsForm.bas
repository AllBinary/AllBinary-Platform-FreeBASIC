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
' jclass InGameOptionsForm extends CommandForm
Dim Shared InGameOptionsForm__sinit As LongInt = 0
Dim Shared InGameOptionsForm__sv_DISPLAY As LongInt = 0
Function InGameOptionsForm__sget_DISPLAY() As LongInt
    InGameOptionsForm__clinit()
    Return InGameOptionsForm__sv_DISPLAY
End Function
Function InGameOptionsForm__sset_DISPLAY(ByVal v As LongInt) As LongInt
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DISPLAY = v
    Return v
End Function
Dim Shared InGameOptionsForm__sv_SAVE As LongInt = 0
Function InGameOptionsForm__sget_SAVE() As LongInt
    InGameOptionsForm__clinit()
    Return InGameOptionsForm__sv_SAVE
End Function
Function InGameOptionsForm__sset_SAVE(ByVal v As LongInt) As LongInt
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_SAVE = v
    Return v
End Function
Dim Shared InGameOptionsForm__sv_DEFAULT As LongInt = 0
Function InGameOptionsForm__sget_DEFAULT() As LongInt
    InGameOptionsForm__clinit()
    Return InGameOptionsForm__sv_DEFAULT
End Function
Function InGameOptionsForm__sset_DEFAULT(ByVal v As LongInt) As LongInt
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DEFAULT = v
    Return v
End Function
Function InGameOptionsForm__clinit() As LongInt
    If (InGameOptionsForm__sinit <> 0) Then
        Return 0
    End If
    InGameOptionsForm__sinit = 1
    CommandForm__clinit()
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str(!"Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str(!"Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str(!"Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    Return 0
End Function
Function InGameOptionsForm__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InGameOptionsForm__init_4(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    InGameOptionsForm__initFields(this_)
    jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this_), jgetf_START(InGameOptionsForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeatureFormUtil As LongInt = GameFeatureFormUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameOptionsForm__new_4(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    InGameOptionsForm__clinit()
    Dim this_ As LongInt = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    InGameOptionsForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InGameOptionsForm__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hO(this_, InGameOptionsForm__sget_DEFAULT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

