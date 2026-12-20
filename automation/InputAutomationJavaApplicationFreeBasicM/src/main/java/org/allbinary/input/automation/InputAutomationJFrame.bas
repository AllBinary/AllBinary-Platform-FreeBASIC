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
' jpackage org.allbinary.input.automation
' jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
' jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
Dim Shared InputAutomationJFrame__sinit As LongInt = 0
Dim Shared InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME As LongInt = 0
Function InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() As LongInt
    InputAutomationJFrame__clinit()
    Return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
End Function
Function InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(ByVal v As LongInt) As LongInt
    InputAutomationJFrame__clinit()
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v
    Return v
End Function
Function InputAutomationJFrame__clinit() As LongInt
    If (InputAutomationJFrame__sinit <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__sinit = 1
    JFrame__clinit()
    Return 0
End Function
Function InputAutomationJFrame__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationJFrame__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_, InputAutomationModuleConfigurations__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_uri(this_, URI__new_1(jr_str(!"http://geocities.com/allbinary/")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__init_0(ByVal this_ As LongInt) As LongInt
    JFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_url As LongInt = jm_getResource_1__hS(jr_classNameOf(this_), jr_str(!"/help/Help.hs"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_concat(jr_str(!"URL: "), jr_strOf(l_url)), this_, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_helpSet(this_, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
    If (jexc <> 0) Then
        Return 0
    End If
    l_url = jm_getResource_1__hS(jr_classNameOf(this_), jr_str(!"/resources/allbinaryicon8bit.jpg"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageIcon As LongInt = ImageIcon__new_1(l_url)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIconImage_1__hU(this_, jm_getImage_0(l_imageIcon))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__new_0() As LongInt
    InputAutomationJFrame__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
    InputAutomationJFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent(ByVal this_ As LongInt, ByVal p_helpSetEvent As LongInt) As LongInt
    Dim l_helpSetEvent As LongInt = p_helpSetEvent
    jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this_), jm_getHelpSet_0(l_helpSetEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent(ByVal this_ As LongInt, ByVal p_helpSetEvent As LongInt) As LongInt
    Dim l_helpSetEvent As LongInt = p_helpSetEvent
    jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this_), jm_getHelpSet_0(l_helpSetEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputAutomationConfigurationFactory As LongInt = InputAutomationConfigurationFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hU(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationModuleConfigurationList As LongInt = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_inputAutomationModuleConfigurationList = 0))) Then
    Else
        InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    InputAutomationJFrame__uset_inputAutomationModuleFactory(this_, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    InputAutomationJFrame__uset_noModuleSelectedJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_noModuleSelectedJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_gameRobotJTabbedPane(this_, JTabbedPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_inputAutomationModuleJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_jScrollPane1(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_inputAutomationModuleJList(this_, JList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_mainJMenuBar(this_, JMenuBar__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_processingJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_startJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_stopJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_optionsJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this_, JCheckBoxMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_toolsJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_helpJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_updatesJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_subscriptionJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_modulesJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__uset_aboutJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), Dimension__new_2(200, 100))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this_), jr_str(!"Please Select A Module"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_noModuleSelectedJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_)), l_noModuleSelectedJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_EXIT_ON_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(325, 215))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_setResizable_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this_, InputAutomationJFrame_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this_, InputAutomationJFrame_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), Dimension__new_2(320, 200))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), Dimension__new_2(200, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), InputAutomationJFrame_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this_), InputAutomationJFrame__uget_inputAutomationModuleJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationModuleJPanelLayout As LongInt = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_), l_inputAutomationModuleJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jr_str(!"Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_automationModuleConfigurationJPanelLayout As LongInt = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_), l_automationModuleConfigurationJPanelLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jr_str(!"Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_), jr_str(!"Processing"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_), jr_str(!"Set module processing state"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this_), InputAutomationJFrame_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this_), InputAutomationJFrame__uget_startJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this_), jr_str(!"Stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this_), InputAutomationJFrame_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this_), InputAutomationJFrame__uget_stopJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_processingJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this_), jr_str(!"Options"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this_), InputAutomationJFrame_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), jr_str(!"Stop Module On Focus"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), InputAutomationJFrame_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this_), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_optionsJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this_), jr_str(!"Help"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this_), jr_str(!"Help"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this_), InputAutomationJFrame_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_helpJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this_), jr_str(!"Updates"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this_), InputAutomationJFrame_9__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_updatesJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this_), jr_str(!"Subscription"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this_), InputAutomationJFrame_10__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_subscriptionJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this_), jr_str(!"Module Manager"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this_), InputAutomationJFrame_11__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_modulesJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this_), jr_str(!"About"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this_), InputAutomationJFrame_12__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_aboutJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_toolsJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_setJMenuBar_1__hO(this_, InputAutomationJFrame__uget_mainJMenuBar(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layout As LongInt = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this_), l_layout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"subscriptionJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"updatesJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_textJDialog As LongInt = BasicTextJDialog__new_1(jr_str(!"Copyright (c) 2002-2007 AllBinary"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(l_textJDialog, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLocationRelativeTo_1__hO(l_textJDialog, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_start_0(DesktopBundle__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"modulesJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"Nothing"), this_, jr_str(!"focusLost"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_))) Then
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"Stopping"), this_, jr_str(!"focusGained"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((InputAutomationJFrame__uget_runnableInterface(this_) <> 0))) Then
            jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_), 0)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_gameAutomationRobotModuleNameString As LongInt = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_gameAutomationRobotModuleNameString <> 0))) Then
            InputAutomationJFrame__uset_inputAutomationModuleInterface(this_, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_), l_gameAutomationRobotModuleNameString))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_layout As LongInt = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Setting Module: "), l_gameAutomationRobotModuleNameString), jr_str(!" and Configuration JPanel")), this_, jr_str(!"gameAutomationRobotModuleJListValueChanged"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"Module name was null"), this_, jr_str(!"gameAutomationRobotModuleJListValueChanged"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"gameAutomationRobotModuleJListValueChanged"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    If jt(jb((InputAutomationJFrame__uget_runnableInterface(this_) <> 0))) Then
        jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"startJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((InputAutomationJFrame__uget_inputAutomationModuleInterface(this_) <> 0))) Then
            InputAutomationJFrame__uset_runnableInterface(this_, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((InputAutomationJFrame__uget_runnableInterface(this_) <> 0))) Then
                InputAutomationJFrame__uset_thread(this_, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this_), ji((Thread__sget_MIN_PRIORITY() + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_start_0(InputAutomationJFrame__uget_thread(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"Runnnable was null"), this_, jr_str(!"startJMenuItemActionPerformed"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str(!"InputAutomationModuleInterface was null"), this_, jr_str(!"startJMenuItemActionPerformed"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"startJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__s_getInstance_0() As LongInt
    InputAutomationJFrame__clinit()
    Return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
    Return 0
End Function
Function InputAutomationJFrame__s_destroy_0() As LongInt
    InputAutomationJFrame__clinit()
    jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__s_create_1__pO(ByVal p_inputAutomationBundleActivatorListenerInterface As LongInt) As LongInt
    InputAutomationJFrame__clinit()
    Dim l_inputAutomationBundleActivatorListenerInterface As LongInt = p_inputAutomationBundleActivatorListenerInterface
    LogConfigTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_appUrlGlobals As LongInt = AppUrlGlobals__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str(!"G:/mnt/bc/mydev/work_automation/automation/run/"))
    If (jexc <> 0) Then
        Return 0
    End If
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
    If (jexc <> 0) Then
        Return 0
    End If
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals)))
    If (jexc <> 0) Then
        Return 0
    End If
    EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    InputAutomationJFrame__clinit()
    Dim l_args As LongInt = p_args
    InputAutomationJFrame__s_create_1__hN(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_)
    Return 0
End Function
Function InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel(ByVal this_ As LongInt, ByVal p_automationModuleConfigurationJPanel As LongInt) As LongInt
    Dim l_automationModuleConfigurationJPanel As LongInt = p_automationModuleConfigurationJPanel
    InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_, l_automationModuleConfigurationJPanel)
    Return 0
End Function
Function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent(ByVal this_ As LongInt, ByVal p_inputAutomationRobotChangeEvent As LongInt) As LongInt
    Dim l_inputAutomationRobotChangeEvent As LongInt = p_inputAutomationRobotChangeEvent
    Do
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onAdd"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onAdd"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent(ByVal this_ As LongInt, ByVal p_inputAutomationRobotChangeEvent As LongInt) As LongInt
    Dim l_inputAutomationRobotChangeEvent As LongInt = p_inputAutomationRobotChangeEvent
    Do
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onRemove"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onRemove"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent(ByVal this_ As LongInt, ByVal p_inputAutomationConfigurationChangeEvent As LongInt) As LongInt
    Dim l_inputAutomationConfigurationChangeEvent As LongInt = p_inputAutomationConfigurationChangeEvent
    Do
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onAdd"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onAdd"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent(ByVal this_ As LongInt, ByVal p_inputAutomationConfigurationChangeEvent As LongInt) As LongInt
    Dim l_inputAutomationConfigurationChangeEvent As LongInt = p_inputAutomationConfigurationChangeEvent
    Do
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onRemove"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationConfiguration As LongInt = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationModuleConfigurationList As LongInt = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_inputAutomationModuleConfigurationList = 0))) Then
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(!"inputAutomationModuleConfigurationList: "), jr_strOf(l_inputAutomationModuleConfigurationList)), this_, jgetf_INIT(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_inputAutomationModuleConfigurations As LongInt = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_1__hU(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str(!"onRemove"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_1 extends WindowFocusListener
' jfield InputAutomationJFrame_1 jouter
' jouter InputAutomationJFrame_1 InputAutomationJFrame
Function InputAutomationJFrame_1__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
    InputAutomationJFrame_1__uset_jouter(this_, p_jouter)
    WindowFocusListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_2 extends FocusAdapter
' jfield InputAutomationJFrame_2 jouter
' jouter InputAutomationJFrame_2 InputAutomationJFrame
Function InputAutomationJFrame_2__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
    InputAutomationJFrame_2__uset_jouter(this_, p_jouter)
    FocusAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_3 extends ListSelectionListener
' jfield InputAutomationJFrame_3 jouter
' jouter InputAutomationJFrame_3 InputAutomationJFrame
Function InputAutomationJFrame_3__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
    InputAutomationJFrame_3__uset_jouter(this_, p_jouter)
    ListSelectionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_4 extends ActionListener
' jfield InputAutomationJFrame_4 jouter
' jouter InputAutomationJFrame_4 InputAutomationJFrame
Function InputAutomationJFrame_4__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
    InputAutomationJFrame_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_5 extends ActionListener
' jfield InputAutomationJFrame_5 jouter
' jouter InputAutomationJFrame_5 InputAutomationJFrame
Function InputAutomationJFrame_5__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
    InputAutomationJFrame_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_6 extends ActionListener
' jfield InputAutomationJFrame_6 jouter
' jouter InputAutomationJFrame_6 InputAutomationJFrame
Function InputAutomationJFrame_6__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
    InputAutomationJFrame_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_7 extends ActionListener
' jfield InputAutomationJFrame_7 jouter
' jouter InputAutomationJFrame_7 InputAutomationJFrame
Function InputAutomationJFrame_7__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
    InputAutomationJFrame_7__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_8 extends ActionListener
' jfield InputAutomationJFrame_8 jouter
' jouter InputAutomationJFrame_8 InputAutomationJFrame
Function InputAutomationJFrame_8__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
    InputAutomationJFrame_8__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_9 extends ActionListener
' jfield InputAutomationJFrame_9 jouter
' jouter InputAutomationJFrame_9 InputAutomationJFrame
Function InputAutomationJFrame_9__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_9__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_9__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
    InputAutomationJFrame_9__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_9__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_10 extends ActionListener
' jfield InputAutomationJFrame_10 jouter
' jouter InputAutomationJFrame_10 InputAutomationJFrame
Function InputAutomationJFrame_10__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_10__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_10__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
    InputAutomationJFrame_10__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_10__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_11 extends ActionListener
' jfield InputAutomationJFrame_11 jouter
' jouter InputAutomationJFrame_11 InputAutomationJFrame
Function InputAutomationJFrame_11__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_11__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_11__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
    InputAutomationJFrame_11__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_11__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_12 extends ActionListener
' jfield InputAutomationJFrame_12 jouter
' jouter InputAutomationJFrame_12 InputAutomationJFrame
Function InputAutomationJFrame_12__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_12__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_12__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
    InputAutomationJFrame_12__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_12__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass InputAutomationJFrame_13 extends ARunnable
' jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
' jouter InputAutomationJFrame_13 InputAutomationJFrame
Function InputAutomationJFrame_13__clinit() As LongInt
    Return 0
End Function
Function InputAutomationJFrame_13__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationJFrame_13__new_2(ByVal p_jouter As LongInt, ByVal p_c_inputAutomationBundleActivatorListenerInterface As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
    InputAutomationJFrame_13__uset_jouter(this_, p_jouter)
    InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this_, p_c_inputAutomationBundleActivatorListenerInterface)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationJFrame_13__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationJFrame_13__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_putF_3__hSOS(l_logUtil, jr_str(!"Running"), this_, jgetf_RUN(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this_, InputAutomationJFrame__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_) <> 0))) Then
            jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this_), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

