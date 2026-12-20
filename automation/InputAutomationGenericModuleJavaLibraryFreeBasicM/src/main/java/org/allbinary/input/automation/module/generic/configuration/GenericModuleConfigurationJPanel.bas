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
' jpackage org.allbinary.input.automation.module.generic.configuration
' jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
' jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
Dim Shared GenericModuleConfigurationJPanel__sinit As LongInt = 0
Function GenericModuleConfigurationJPanel__clinit() As LongInt
    If (GenericModuleConfigurationJPanel__sinit <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function GenericModuleConfigurationJPanel__initFields(ByVal this_ As LongInt) As LongInt
    GenericModuleConfigurationJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGenericProfiles_1__hO__xGenericProfiles(this_, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_selectFirstElement_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__new_0() As LongInt
    GenericModuleConfigurationJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    GenericModuleConfigurationJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    GenericModuleConfigurationJPanel__uset_newProfileJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_buttonGroup2(this_, ButtonGroup__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this_, JTabbedPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_genericProfilesJList(this_, JList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_newProfileJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_jPanel1(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this_, JRadioButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this_, JCheckBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_jLabel3(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), Dimension__new_2(250, 150))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_), jr_str(!"Ok"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_), GenericModuleConfigurationJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_), jr_str(!"New Profile Name"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newProfileJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_)), l_newProfileJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_)))), 35, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this_)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(400, 300))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(700, 700))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), Dimension__new_2(800, 600))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), Dimension__new_2(400, 300))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), Dimension__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), GenericModuleConfigurationJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), jr_str(!"New"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), jr_str(!"Creates a new profile"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this_), GenericModuleConfigurationJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), jr_str(!"Deletes the selected profile"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_), GenericModuleConfigurationJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this_), Dimension__new_2(1000, 100))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), jr_str(!"Screen Captures"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), jr_str(!"Records the screen into memory for logical processing"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), GenericModuleConfigurationJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this_), jr_str(!"Profile Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this_), jr_str(!"Process From:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), jr_str(!"Saved Images"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), jr_str(!"Loads images from files for logical processing.  Usually for debugging your profile actions"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), GenericModuleConfigurationJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), jr_str(!"Motion Analysis"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), jr_str(!"Uses image comparison and contraints to locate moving objects"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), GenericModuleConfigurationJPanel_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), jr_str(!"Comparison"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), jr_str(!"Compares the last two input images for multi image logic"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), Insets__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), GenericModuleConfigurationJPanel_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_), jr_str(!"Image Processing:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this_), jr_str(!"Turns on/off various extended image processing"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jPanel1Layout As LongInt = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this_), l_jPanel1Layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)), GenericModuleConfigurationJPanel__uget_jLabel1(this_)), GenericModuleConfigurationJPanel__uget_jLabel2(this_)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_)), GenericModuleConfigurationJPanel__uget_jLabel3(this_))), 22, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this_)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this_)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_)), 106, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_genericProfilesJPanelLayout As LongInt = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_), l_genericProfilesJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this_)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this_), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jr_str(!"Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_blankGenericProfileActionsJPanelLayout As LongInt = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_), l_blankGenericProfileActionsJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_), jr_str(!"Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel__u_add_1__hO(this_, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        If jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_))) Then
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Selected"), this_, jr_str(!"savedCaptureJRadioButtonActionPerformed"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_0(jm_getGenericProfiles_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"savedCaptureJRadioButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        If jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_))) Then
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Selected"), this_, jr_str(!"screenCaptureJRadioButtonActionPerformed"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_0(jm_getGenericProfiles_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"screenCaptureJRadioButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        If jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_))) Then
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_MOTION())
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_MOTION())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_save_0(jm_getGenericProfiles_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"captureComparisonJCheckBoxActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        If jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_))) Then
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_COMPARISON())
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_remove_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_COMPARISON())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_save_0(jm_getGenericProfiles_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"captureComparisonJCheckBoxActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(ByVal this_ As LongInt, ByVal p_profileNameString As LongInt) As LongInt
    Dim l_profileNameString As LongInt = p_profileNameString
    jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_profileNameString <> 0))) Then
        Dim l_genericProfileActionsJPanel As LongInt = GenericProfileActionsJPanel__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedGenericProfile_1__hU(this_, jm_get_1__hS(jm_getGenericProfiles_0(this_), l_profileNameString))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this_), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_selectFirstElement_0(l_genericProfileActionsJPanel)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_layout As LongInt = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateProfileOptions_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Setting Configuration Profile JPanel"), this_, jr_str(!"updateProfileUI"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Null Configuration Profile"), this_, jr_str(!"updateProfileUI"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_selectFirstElement_0(ByVal this_ As LongInt) As LongInt
    jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_))) > 0))) Then
        jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_)), 0), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateProfileUI_1__hO__xString(this_, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_)), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_updateProfileOptions_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"updateProfileOptions"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_genericProfile As LongInt = jm_getSelectedGenericProfile_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80597 As Boolean = True
        Do
            If (Not jfirst_N80597) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80597 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_genericProfileDataWorkerType As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(!" has GenericProfileDataWorkerType: ")), jm_toString_0(l_genericProfileDataWorkerType)), this_, jr_str(!"updateProfileOptions"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) Then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Screen Capture Selected"), this_, jr_str(!"updateProfileOptions"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) Then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Saved Capture Selected"), this_, jr_str(!"updateProfileOptions"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) Then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Checking Comparison Box"), this_, jr_str(!"updateProfileOptions"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) Then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jr_str(!"Checking Motion Box"), this_, jr_str(!"updateProfileOptions"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_)))) AndAlso jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this_))))))) Then
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(jm_getSelectedGenericProfile_0(this_), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"updateProfileOptions"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(ByVal this_ As LongInt) As LongInt
    Return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this_)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel(ByVal this_ As LongInt, ByVal p_blankGenericProfileActionsJPanel As LongInt) As LongInt
    Dim l_blankGenericProfileActionsJPanel As LongInt = p_blankGenericProfileActionsJPanel
    GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this_, l_blankGenericProfileActionsJPanel)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_getGenericProfiles_0(ByVal this_ As LongInt) As LongInt
    Return GenericModuleConfigurationJPanel__uget_genericProfiles(this_)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles(ByVal this_ As LongInt, ByVal p_genericProfiles As LongInt) As LongInt
    Dim l_genericProfiles As LongInt = p_genericProfiles
    GenericModuleConfigurationJPanel__uset_genericProfiles(this_, l_genericProfiles)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(ByVal this_ As LongInt) As LongInt
    Return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this_)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile(ByVal this_ As LongInt, ByVal p_selectedGenericProfile As LongInt) As LongInt
    Dim l_selectedGenericProfile As LongInt = p_selectedGenericProfile
    GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this_, l_selectedGenericProfile)
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_profileNameString As LongInt = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateProfileUI_1__hS(this_, l_profileNameString)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"genericProfilesJListValueChanged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_anyType As LongInt = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N82130 As Boolean = True
            Do
                If (Not jfirst_N82130) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82130 = False
                If (Not jt(jb((l_index < jr_alen(l_anyType))))) Then
                    Exit Do
                End If
                Dim l_nextSelectedValueString As LongInt = jr_aget(l_anyType, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_remove_1__hS(jm_getGenericProfiles_0(this_), l_nextSelectedValueString)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_selectFirstElement_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"deleteProfileJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_newProfileName As LongInt = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(jm_getGenericProfiles_0(this_), l_newProfileName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this_), l_newProfileName, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateProfileUI_1__hS(this_, l_newProfileName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this_), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this_)), this_, jr_str(!"okNewProfileJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_1 extends ActionListener
' jfield GenericModuleConfigurationJPanel_1 jouter
' jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_1__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    GenericModuleConfigurationJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
' jfield GenericModuleConfigurationJPanel_2 jouter
' jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_2__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    GenericModuleConfigurationJPanel_2__uset_jouter(this_, p_jouter)
    ListSelectionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_3 extends ActionListener
' jfield GenericModuleConfigurationJPanel_3 jouter
' jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_3__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    GenericModuleConfigurationJPanel_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_4 extends ActionListener
' jfield GenericModuleConfigurationJPanel_4 jouter
' jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_4__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    GenericModuleConfigurationJPanel_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_5 extends ActionListener
' jfield GenericModuleConfigurationJPanel_5 jouter
' jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_5__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    GenericModuleConfigurationJPanel_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_6 extends ActionListener
' jfield GenericModuleConfigurationJPanel_6 jouter
' jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_6__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    GenericModuleConfigurationJPanel_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_7 extends ActionListener
' jfield GenericModuleConfigurationJPanel_7 jouter
' jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_7__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    GenericModuleConfigurationJPanel_7__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass GenericModuleConfigurationJPanel_8 extends ActionListener
' jfield GenericModuleConfigurationJPanel_8 jouter
' jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
Function GenericModuleConfigurationJPanel_8__clinit() As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleConfigurationJPanel_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    GenericModuleConfigurationJPanel_8__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleConfigurationJPanel_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

