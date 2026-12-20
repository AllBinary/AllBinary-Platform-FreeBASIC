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
' jclass GameDifficultyOptions extends CommandForm
' jfield GameDifficultyOptions meUtil list
Dim Shared GameDifficultyOptions__sinit As LongInt = 0
Function GameDifficultyOptions__clinit() As LongInt
    If (GameDifficultyOptions__sinit <> 0) Then
        Return 0
    End If
    GameDifficultyOptions__sinit = 1
    CommandForm__clinit()
    Return 0
End Function
Function GameDifficultyOptions__initFields(ByVal this_ As LongInt) As LongInt
    GameDifficultyOptions__uset_meUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__init_5(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_list As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_list As LongInt = p_list
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    GameDifficultyOptions__initFields(this_)
    jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_), jgetf_START(GameDifficultyOptions__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameDifficultyOptions__uset_list(this_, l_list)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameDifficultyFactory As LongInt = GameDifficultyFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedId_1__hI(this_, jm_getLevel_0(l_gameDifficultyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__new_5(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_list As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    GameDifficultyOptions__clinit()
    Dim this_ As LongInt = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this_, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameDifficultyOptions__m_open_0(ByVal this_ As LongInt) As LongInt
    CommandForm__m_open_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_close_0(ByVal this_ As LongInt) As LongInt
    CommandForm__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_save_0(ByVal this_ As LongInt) As LongInt
    Dim l_gameDifficultyFactory As LongInt = GameDifficultyFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllCommands_0(this_)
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
Function GameDifficultyOptions__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_deleteAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_3__hOSI(this_, GameDifficultyOptions__uget_list(this_), jr_str(!"Difficulty"), Choice__sget_EXCLUSIVE())
    If (jexc <> 0) Then
        Return 0
    End If
    CommandForm__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_name As LongInt, ByVal p_option As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_name As LongInt = p_name
    Dim l_option As LongInt = p_option
    Dim l_choiceGroup As LongInt = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this_, l_list, l_name, l_option)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) > 0))) Then
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this_), this_, l_choiceGroup)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_name As LongInt, ByVal p_option As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_name As LongInt = p_name
    Dim l_option As LongInt = p_option
    Dim l_METHOD_NAME As LongInt = jr_str(!"addChoiceGroup")
    Dim l_NAME As LongInt = jr_str(!"Adding Choice: ")
    Dim l_choiceGroup As LongInt = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_anyType As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80178 As Boolean = True
        Do
            If (Not jfirst_N80178) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80178 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_choiceGroup
    Return 0
End Function
Function GameDifficultyOptions__m_setSelectedId_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_choiceGroup As LongInt = jm_get_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyOptions__m_getSelectedId_0(ByVal this_ As LongInt) As LongInt
    Dim l_choiceGroup As LongInt = jm_get_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSelectedIndex_0(l_choiceGroup)
    Return 0
End Function
Function GameDifficultyOptions__m_getSelectedText_0(ByVal this_ As LongInt) As LongInt
    Dim l_choiceGroup As LongInt = jm_get_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_value
    Return 0
End Function

