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
' jclass LoadGameForm extends CommandForm
' jfield LoadGameForm meUtil areChoices
Dim Shared LoadGameForm__sinit As LongInt = 0
Function LoadGameForm__clinit() As LongInt
    If (LoadGameForm__sinit <> 0) Then
        Return 0
    End If
    LoadGameForm__sinit = 1
    CommandForm__clinit()
    Return 0
End Function
Function LoadGameForm__initFields(ByVal this_ As LongInt) As LongInt
    LoadGameForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoadGameForm__init_4(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    LoadGameForm__initFields(this_)
    jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_), jgetf_START(LoadGameForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoadGameForm__new_4(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    LoadGameForm__clinit()
    Dim this_ As LongInt = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
    LoadGameForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LoadGameForm__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_LOAD_FILE(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_DELETE_FILE(l_gameCommandsFactory))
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
Function LoadGameForm__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_deleteAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) > 0))) Then
        jm_add_3__hOSI__xBasicArrayList_String_int(this_, l_list, jr_str(!"Select A Saved Game"), Choice__sget_EXCLUSIVE())
        If (jexc <> 0) Then
            Return 0
        End If
        LoadGameForm__uset_areChoices(this_, 1)
    Else
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_), this_, StringItem__new_3(jr_str(!"No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
        If (jexc <> 0) Then
            Return 0
        End If
        LoadGameForm__uset_areChoices(this_, 0)
    End If
    CommandForm__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_name As LongInt, ByVal p_option As LongInt) As LongInt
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
    jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this_), this_, l_choiceGroup)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_name As LongInt, ByVal p_option As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_name As LongInt = p_name
    Dim l_option As LongInt = p_option
    Dim l_METHOD_NAME As LongInt = jr_str(!"getChoiceGroup")
    Dim l_ADDING_CHOICE As LongInt = jr_str(!"Adding Choice: ")
    Dim l_choiceGroup As LongInt = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81226 As Boolean = True
        Do
            If (Not jfirst_N81226) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81226 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this_, l_METHOD_NAME)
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
Function LoadGameForm__m_getSelectedId_0(ByVal this_ As LongInt) As LongInt
    If jt(LoadGameForm__uget_areChoices(this_)) Then
        Dim l_choiceGroup As LongInt = jm_get_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getSelectedIndex_0(l_choiceGroup)
    Else
        Return ((-1))
    End If
    Return 0
End Function
Function LoadGameForm__m_getSelectedText_0(ByVal this_ As LongInt) As LongInt
    If jt(LoadGameForm__uget_areChoices(this_)) Then
        Dim l_choiceGroup As LongInt = jm_get_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_value As LongInt = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_value
    Else
        Return ((-1))
    End If
    Return 0
End Function

