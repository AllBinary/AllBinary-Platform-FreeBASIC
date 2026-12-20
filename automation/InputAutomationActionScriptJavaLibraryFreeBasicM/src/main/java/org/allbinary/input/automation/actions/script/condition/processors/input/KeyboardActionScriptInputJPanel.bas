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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass KeyboardActionScriptInputJPanel extends JPanel
' jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
Dim Shared KeyboardActionScriptInputJPanel__sinit As LongInt = 0
Function KeyboardActionScriptInputJPanel__clinit() As LongInt
    If (KeyboardActionScriptInputJPanel__sinit <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__initFields(ByVal this_ As LongInt) As LongInt
    KeyboardActionScriptInputJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__init_1(ByVal this_ As LongInt, ByVal p_keyActionScriptInputInterface As LongInt) As LongInt
    Dim l_keyActionScriptInputInterface As LongInt = p_keyActionScriptInputInterface
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__initFields(this_)
    jm_putF_3__hSOS(KeyboardActionScriptInputJPanel__uget_logUtil(this_), jgetf_START(KeyboardActionScriptInputJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(KeyboardActionScriptInputJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(this_, l_keyActionScriptInputInterface)
    Dim l_defaultComboBoxModel As LongInt = DefaultComboBoxModel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), l_defaultComboBoxModel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_), KeyNameDefaultComboBoxModelFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_), KeyCharDefaultComboBoxModelFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))) Then
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isPress_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))) Then
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_isRelease_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))) Then
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__new_1(ByVal p_keyActionScriptInputInterface As LongInt) As LongInt
    KeyboardActionScriptInputJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)
    KeyboardActionScriptInputJPanel__init_1(this_, p_keyActionScriptInputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel__m_set_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputTypeComboBoxModel As LongInt = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this_), jm_getText_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), jr_strOfLong(jm_getDelayBetweenKeys_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this_), jr_strOfLong(jm_getTime_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_updateInputType_0(ByVal this_ As LongInt) As LongInt
    Dim l_comboBoxModel As LongInt = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_selectedItem As LongInt = jm_getSelectedItem_0(l_comboBoxModel)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem))) Then
        jm_setInputRobotInterface_1__hU(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_getSelectedKey_0(ByVal this_ As LongInt) As LongInt
    Dim l_comboBoxModel As LongInt = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_selectedItem As LongInt = jm_getSelectedItem_0(l_comboBoxModel)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem))) Then
        Return jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), l_selectedItem)
    End If
    Return 0
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_updateKeys_0(ByVal this_ As LongInt) As LongInt
    Dim l_text As LongInt = jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_updateInputType_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateKeys_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTime_1__hI(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), jm_intValue_0(Integer__s_valueOfString_1(jm_getText_0(KeyboardActionScriptInputJPanel__uget_timeJTextField(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0(ByVal this_ As LongInt) As LongInt
    Return KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this_)
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO__xJDialog(ByVal this_ As LongInt, ByVal p_keyActionJDialog As LongInt) As LongInt
    Dim l_keyActionJDialog As LongInt = p_keyActionJDialog
    KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this_, l_keyActionJDialog)
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_addKeyJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_timeJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_delayJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_testJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_textJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_pressJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_normalJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_jPanel1(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_keyActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this_), Dimension__new_2(255, 280))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalAlignment_1__hU(KeyboardActionScriptInputJPanel__uget_titleJLabel(this_), SwingConstants__sget_CENTER())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_titleJLabel(this_), jr_str(!"Keyboard Input Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this_), jr_str(!"Add Key:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_), KeyboardActionScriptInputJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this_), jr_str(!"Hold Time (ms):"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this_), jr_str(!"Input Type:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this_), jr_str(!"Delay Between Keys (ms):"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_testJLabel(this_), jr_str(!"Text:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), jr_str(!"Press"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), KeyboardActionScriptInputJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), jr_str(!"Release"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), KeyboardActionScriptInputJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), jr_str(!"Normal"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), KeyboardActionScriptInputJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), jr_str(!"Simultaneous"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), KeyboardActionScriptInputJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_), jr_str(!"Sequence"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_), KeyboardActionScriptInputJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalTextPosition_1__hU(KeyboardActionScriptInputJPanel__uget_okJButton(this_), SwingConstants__sget_CENTER())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_okJButton(this_), KeyboardActionScriptInputJPanel_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(KeyboardActionScriptInputJPanel__uget_jPanel1(this_), KeyboardActionScriptInputJPanel__uget_okJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_), KeyboardActionScriptInputJPanel_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this_)), l_keyActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_keyActionJDialogLayout, jm_addComponent_4__hOUII(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_keyActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_keyActionJDialogLayout), jm_addComponent_4__hOUUI(jm_addComponent_4__hOUUI(jm_createParallelGroup_2__hUZ(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this_), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), 0, 148, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_textJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 148, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_), 0, 101, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())))), KeyboardActionScriptInputJPanel__uget_testJLabel(this_), GroupLayout__sget_PREFERRED_SIZE(), 60, GroupLayout__sget_PREFERRED_SIZE()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 48, GroupLayout__sget_PREFERRED_SIZE())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this_)), 22, 22, 22), KeyboardActionScriptInputJPanel__uget_timeJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 113, Short__sget_MAX_VALUE())), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 68, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_)))))), KeyboardActionScriptInputJPanel__uget_titleJLabel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_keyActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this_)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this_)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_testJLabel(this_)), KeyboardActionScriptInputJPanel__uget_textJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this_)), KeyboardActionScriptInputJPanel__uget_timeJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this_)), KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_jPanel1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this_), jr_str(!"Edit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this_), KeyboardActionScriptInputJPanel_9__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_jLabel1(this_), jr_str(!"Key:"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(this_, l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 49, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_jLabel1(this_)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_prependText_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_integer As LongInt) As LongInt
    Dim l_integer As LongInt = p_integer
    If jt(jb((l_integer <> 0))) Then
        Dim l_newKey As LongInt = jr_concat(jr_concat(jr_str(!"&#"), jm_toString_0(l_integer)), jr_str(!";"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this_), jr_concat(l_newKey, jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_))) Then
        jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this_))) Then
        jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_integer As LongInt = jm_getSelectedKey_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_prependText_1__hO__xInteger(this_, l_integer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this_), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_update_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(KeyboardActionScriptInputJPanel__uget_logUtil(this_), jgetf_EXCEPTION(KeyboardActionScriptInputJPanel__uget_commonStrings(this_)), this_, jr_str(!"okButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_))) Then
        jm_setNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_))) Then
        jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this_))) Then
        jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_1 jouter
' jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_1__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)
    KeyboardActionScriptInputJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_2 jouter
' jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_2__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)
    KeyboardActionScriptInputJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_3 jouter
' jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_3__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)
    KeyboardActionScriptInputJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_4 jouter
' jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_4__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)
    KeyboardActionScriptInputJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_5 jouter
' jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_5__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)
    KeyboardActionScriptInputJPanel_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_6 jouter
' jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_6__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)
    KeyboardActionScriptInputJPanel_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_7 jouter
' jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_7__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)
    KeyboardActionScriptInputJPanel_7__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_8 jouter
' jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_8__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)
    KeyboardActionScriptInputJPanel_8__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
' jfield KeyboardActionScriptInputJPanel_9 jouter
' jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
Function KeyboardActionScriptInputJPanel_9__clinit() As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_9__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputJPanel_9__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)
    KeyboardActionScriptInputJPanel_9__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputJPanel_9__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

