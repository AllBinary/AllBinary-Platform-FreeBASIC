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
' jclass GameOptionsForm extends CommandForm
' jfield GameOptionsForm meUtil
Dim Shared GameOptionsForm__sinit As LongInt = 0
Function GameOptionsForm__clinit() As LongInt
    If (GameOptionsForm__sinit <> 0) Then
        Return 0
    End If
    GameOptionsForm__sinit = 1
    CommandForm__clinit()
    Return 0
End Function
Function GameOptionsForm__initFields(ByVal this_ As LongInt) As LongInt
    GameOptionsForm__uset_meUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameOptionsForm__init_4(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    CommandForm__init_4(this_, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    GameOptionsForm__initFields(this_)
    jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this_), jgetf_START(GameOptionsForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addConfiguration_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeatureFormUtil As LongInt = GameFeatureFormUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this_, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initCommands_1__hO__xCommandListener(this_, l_commandListener)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this_, GameFeatureItemStateListener__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addTextFieldsIfSimulated_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameOptionsForm__new_4(ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    GameOptionsForm__clinit()
    Dim this_ As LongInt = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    GameOptionsForm__init_4(this_, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    CommandForm__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameOptionsForm__m_addTextFieldsIfSimulated_0(ByVal this_ As LongInt) As LongInt
    Dim l_key As LongInt = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_hashtable <> 0))) Then
        Dim l_listCanBeNull As LongInt = jm_get_1__hS(l_hashtable, l_key)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_listCanBeNull <> 0))) Then
            Dim l_list As LongInt = l_listCanBeNull
            If jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))) Then
                jm_addTextFields_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function GameOptionsForm__m_addTextFields_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = GameConfigurationTextInput__s_getHashtable_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationTextInput As LongInt = 0
    Dim l_textField As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N83527 As Boolean = True
        Do
            If (Not jfirst_N83527) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N83527 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this_), this_, l_textField)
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
Function GameOptionsForm__m_addConfiguration_0(ByVal this_ As LongInt) As LongInt
    Dim l_METHOD_NAME As LongInt = jr_str(!"addConfiguration")
    Dim l_NAME As LongInt = jr_str(!"Name: ")
    Dim l_list As LongInt = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_GAUGE_CHANGE As LongInt = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfiguration As LongInt = 0
    Dim l_gauge As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84165 As Boolean = True
        Do
            If (Not jfirst_N84165) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84165 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this_), this_, l_gauge)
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
Function GameOptionsForm__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84906 As Boolean = True
        Do
            If (Not jfirst_N84906) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84906 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_item = jm_get_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) Then
                jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb(jisa(jclass(l_item), jcid_TextField))) Then
                GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_SCALE As LongInt = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyValuePersistance As LongInt = GameConfigurationPersistanceSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_keyValuePersistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getIds_0(l_keyValuePersistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_integer As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N85683 As Boolean = True
        Do
            If (Not jfirst_N85683) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85683 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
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

