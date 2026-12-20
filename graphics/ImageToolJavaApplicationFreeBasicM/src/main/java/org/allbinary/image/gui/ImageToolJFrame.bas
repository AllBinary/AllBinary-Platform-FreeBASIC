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
' jpackage org.allbinary.image.gui
' jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
' jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
Dim Shared ImageToolJFrame__sinit As LongInt = 0
Dim Shared ImageToolJFrame__sv_imageProcessorInputCompositeInterface As LongInt = 0
Function ImageToolJFrame__sget_imageProcessorInputCompositeInterface() As LongInt
    ImageToolJFrame__clinit()
    Return ImageToolJFrame__sv_imageProcessorInputCompositeInterface
End Function
Function ImageToolJFrame__sset_imageProcessorInputCompositeInterface(ByVal v As LongInt) As LongInt
    ImageToolJFrame__clinit()
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v
    Return v
End Function
Function ImageToolJFrame__clinit() As LongInt
    If (ImageToolJFrame__sinit <> 0) Then
        Return 0
    End If
    ImageToolJFrame__sinit = 1
    JFrame__clinit()
    Return 0
End Function
Function ImageToolJFrame__initFields(ByVal this_ As LongInt) As LongInt
    ImageToolJFrame__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__init_0(ByVal this_ As LongInt) As LongInt
    JFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_2__hII(this_, 640, 480)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxRedJTextField_0(this_), jr_str(!"255"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxGreenJTextField_0(this_), jr_str(!"255"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxBlueJTextField_0(this_), jr_str(!"255"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinRedJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinGreenJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinBlueJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_fileJDialog(this_, FileJDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__new_0() As LongInt
    ImageToolJFrame__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame)
    ImageToolJFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ImageToolJFrame__uset_analysisActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_colorRangeJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_redJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_minJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_maxJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_greenJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_blueJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_minRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_maxRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_maxGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_minBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_maxBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_minGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_jPanel1(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_mainJMenuBar(this_, JMenuBar__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_fileJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_openImageJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_processingJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_analyzeJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_generateRotationMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_createStripImageJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_mirrorJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_scaleImagesJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_canvasImagesJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__uset_createIconImagesJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(ImageToolJFrame__uget_analysisActionJDialog(this_), Dimension__new_2(350, 250))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this_), jr_str(!"              Color At Action Options            "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this_), jr_str(!"Color Range"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this_), jr_str(!"Red:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this_), jr_str(!"Minimum"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this_), jr_str(!"Maximum"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this_), jr_str(!"Green:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this_), jr_str(!"Blue:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_okJButton(this_), ImageToolJFrame_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_analysisActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this_)), l_analysisActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this_)), ImageToolJFrame__uget_greenJLabel(this_)), ImageToolJFrame__uget_redJLabel(this_)), ImageToolJFrame__uget_colorRangeJLabel(this_))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this_)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO__xJTextField(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this_)), ImageToolJFrame__uget_maxGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this_)), 25, 25, 25)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this_)), ImageToolJFrame__uget_colorRangeJLabel(this_)), ImageToolJFrame__uget_maxJLabel(this_))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(this_)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_EXIT_ON_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__u_getContentPane_0(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__uget_jPanel1(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(this_), ImageToolJFrame__uget_jPanel1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this_), jr_str(!"File"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_fileJMenu(this_), ImageToolJFrame_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this_), jr_str(!"Open"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_openImageJMenuItem(this_), ImageToolJFrame_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(this_), ImageToolJFrame__uget_openImageJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this_), ImageToolJFrame__uget_fileJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this_), jr_str(!"Processing"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this_), jr_str(!"Image Analyze"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_analyzeJMenuItem(this_), ImageToolJFrame_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_analyzeJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_), jr_str(!"Mirror Sprite Generator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_), ImageToolJFrame_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_), jr_str(!"Rotation Sprite Generator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_), ImageToolJFrame_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_), jr_str(!"Sprite Splitter Generator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_), ImageToolJFrame_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this_), jr_str(!"Rotate Image Generator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationMenuItem(this_), ImageToolJFrame_9__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateRotationMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this_), jr_str(!"Multi Image Unifier"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createStripImageJMenuItem(this_), ImageToolJFrame_10__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_createStripImageJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this_), jr_str(!"Mirror Image(s)"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_mirrorJMenuItem(this_), ImageToolJFrame_11__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_mirrorJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this_), jr_str(!"Scale Image(s)"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_scaleImagesJMenuItem(this_), ImageToolJFrame_12__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_scaleImagesJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this_), jr_str(!"Canvas Image(s)"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_canvasImagesJMenuItem(this_), ImageToolJFrame_13__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_canvasImagesJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this_), jr_str(!"Create Icon Image(s)"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createIconImagesJMenuItem(this_), ImageToolJFrame_14__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_createIconImagesJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this_), ImageToolJFrame__uget_processingJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__u_setJMenuBar_1__hO(this_, ImageToolJFrame__uget_mainJMenuBar(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_imageUnifierJPanel As LongInt = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xImageUnifierJPanel(ImageToolJFrame__uget_jPanel1(this_), l_imageUnifierJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"createStripImageJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"okJButtonActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageAnalysisResultsArray As LongInt = jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this_)), jm_getColorRangeInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xImageAnalysisResultsJPanel(ImageToolJFrame__uget_jPanel1(this_), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"okJButtonActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"openImageJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this_), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"openImageJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_onFiles_1__pA__xFileA(ByVal this_ As LongInt, ByVal p_files As LongInt) As LongInt
    Dim l_files As LongInt = p_files
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Reading "), jr_strOfLong(jr_alen(l_files))), jr_str(!" files.")), this_, jr_str(!"onFiles"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Arrays__s_sort_2__hAO__xFileA_Comparator(l_files, ImageToolJFrame_15__new_1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedImageArray As LongInt = jr_newArray(jr_alen(l_files))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N82111 As Boolean = True
            Do
                If (Not jfirst_N82111) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82111 = False
                If (Not jt(jb((l_index < jr_alen(l_files))))) Then
                    Exit Do
                End If
                jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(jr_aget(l_files, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(l_bufferedImageArray, l_index) = 0))) Then
                    jthrow(Exception__new_1(jr_concat(jr_str(!"Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index))))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__uset_imageProcessorInput(this_, ImageProcessorInput__new_2(l_files, l_bufferedImageArray))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() <> 0))) Then
            jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"onFiles"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"analyzeJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this_), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"analyzeJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"generateRotationSpriteJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_spriteImageJPanel As LongInt = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xRotationSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_spriteImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"generateRotationSpriteJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"generateRotationSpriteJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_imageJPanel As LongInt = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xSpriteSplitterImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_imageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"generateRotationMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"generateRotationSpriteJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rotationImageJPanel As LongInt = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xRotationImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_rotationImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"generateRotationMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"scaleImagesJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resizeImageJPanel As LongInt = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xResizeImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_resizeImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"scaleImagesJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"createIconsJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_createIconImagesJPanel As LongInt = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xCreateIconImagesJPanel(ImageToolJFrame__uget_jPanel1(this_), l_createIconImagesJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"scaleImagesJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"canvasImagesJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resizeImageJPanel As LongInt = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xCanvasImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_resizeImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"scaleImagesJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"generateMirrorSpriteJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_spriteImageJPanel As LongInt = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMirrorSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_spriteImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"generateMirrorSpriteJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"generateMirrorJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_mirrorImageJPanel As LongInt = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMirrorImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_mirrorImageJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str(!"generateMirrorJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageToolJFrame__m_getColorRangeInterface_0(ByVal this_ As LongInt) As LongInt
    Dim l_colorRangeInterface As LongInt = ColorRange__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_colorRangeInterface
    Return 0
End Function
Function ImageToolJFrame__m_getMaxBlueJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_maxBlueJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxBlueJTextField As LongInt) As LongInt
    Dim l_maxBlueJTextField As LongInt = p_maxBlueJTextField
    ImageToolJFrame__uset_maxBlueJTextField(this_, ImageToolJFrame__uget_maxBlueJTextField(this_))
    Return 0
End Function
Function ImageToolJFrame__m_getMaxGreenJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_maxGreenJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxGreenJTextField As LongInt) As LongInt
    Dim l_maxGreenJTextField As LongInt = p_maxGreenJTextField
    ImageToolJFrame__uset_maxGreenJTextField(this_, ImageToolJFrame__uget_maxGreenJTextField(this_))
    Return 0
End Function
Function ImageToolJFrame__m_getMaxRedJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_maxRedJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxRedJTextField As LongInt) As LongInt
    Dim l_maxRedJTextField As LongInt = p_maxRedJTextField
    ImageToolJFrame__uset_maxRedJTextField(this_, ImageToolJFrame__uget_maxRedJTextField(this_))
    Return 0
End Function
Function ImageToolJFrame__m_getMinBlueJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_minBlueJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minBlueJTextField As LongInt) As LongInt
    Dim l_minBlueJTextField As LongInt = p_minBlueJTextField
    ImageToolJFrame__uset_minBlueJTextField(this_, ImageToolJFrame__uget_minBlueJTextField(this_))
    Return 0
End Function
Function ImageToolJFrame__m_getMinGreenJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_minGreenJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minGreenJTextField As LongInt) As LongInt
    Dim l_minGreenJTextField As LongInt = p_minGreenJTextField
    ImageToolJFrame__uset_minGreenJTextField(this_, ImageToolJFrame__uget_minGreenJTextField(this_))
    Return 0
End Function
Function ImageToolJFrame__m_getMinRedJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ImageToolJFrame__uget_minRedJTextField(this_)
    Return 0
End Function
Function ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minRedJTextField As LongInt) As LongInt
    Dim l_minRedJTextField As LongInt = p_minRedJTextField
    ImageToolJFrame__uset_minRedJTextField(this_, ImageToolJFrame__uget_minRedJTextField(this_))
    Return 0
End Function
' jclass ImageToolJFrame_1 extends ActionListener
' jfield ImageToolJFrame_1 jouter
' jouter ImageToolJFrame_1 ImageToolJFrame
Function ImageToolJFrame_1__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)
    ImageToolJFrame_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_2 extends ActionListener
' jfield ImageToolJFrame_2 jouter
' jouter ImageToolJFrame_2 ImageToolJFrame
Function ImageToolJFrame_2__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)
    ImageToolJFrame_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_3 extends ActionListener
' jfield ImageToolJFrame_3 jouter
' jouter ImageToolJFrame_3 ImageToolJFrame
Function ImageToolJFrame_3__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)
    ImageToolJFrame_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_4 extends ActionListener
' jfield ImageToolJFrame_4 jouter
' jouter ImageToolJFrame_4 ImageToolJFrame
Function ImageToolJFrame_4__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)
    ImageToolJFrame_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_5 extends ActionListener
' jfield ImageToolJFrame_5 jouter
' jouter ImageToolJFrame_5 ImageToolJFrame
Function ImageToolJFrame_5__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)
    ImageToolJFrame_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_6 extends ActionListener
' jfield ImageToolJFrame_6 jouter
' jouter ImageToolJFrame_6 ImageToolJFrame
Function ImageToolJFrame_6__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)
    ImageToolJFrame_6__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_7 extends ActionListener
' jfield ImageToolJFrame_7 jouter
' jouter ImageToolJFrame_7 ImageToolJFrame
Function ImageToolJFrame_7__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)
    ImageToolJFrame_7__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_8 extends ActionListener
' jfield ImageToolJFrame_8 jouter
' jouter ImageToolJFrame_8 ImageToolJFrame
Function ImageToolJFrame_8__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)
    ImageToolJFrame_8__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_9 extends ActionListener
' jfield ImageToolJFrame_9 jouter
' jouter ImageToolJFrame_9 ImageToolJFrame
Function ImageToolJFrame_9__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_9__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_9__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)
    ImageToolJFrame_9__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_9__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_10 extends ActionListener
' jfield ImageToolJFrame_10 jouter
' jouter ImageToolJFrame_10 ImageToolJFrame
Function ImageToolJFrame_10__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_10__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_10__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)
    ImageToolJFrame_10__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_10__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_11 extends ActionListener
' jfield ImageToolJFrame_11 jouter
' jouter ImageToolJFrame_11 ImageToolJFrame
Function ImageToolJFrame_11__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_11__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_11__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)
    ImageToolJFrame_11__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_11__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_12 extends ActionListener
' jfield ImageToolJFrame_12 jouter
' jouter ImageToolJFrame_12 ImageToolJFrame
Function ImageToolJFrame_12__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_12__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_12__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)
    ImageToolJFrame_12__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_12__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_13 extends ActionListener
' jfield ImageToolJFrame_13 jouter
' jouter ImageToolJFrame_13 ImageToolJFrame
Function ImageToolJFrame_13__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_13__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_13__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)
    ImageToolJFrame_13__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_13__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_14 extends ActionListener
' jfield ImageToolJFrame_14 jouter
' jouter ImageToolJFrame_14 ImageToolJFrame
Function ImageToolJFrame_14__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_14__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_14__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)
    ImageToolJFrame_14__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_14__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageToolJFrame_15 extends Comparator
' jfield ImageToolJFrame_15 jouter
' jouter ImageToolJFrame_15 ImageToolJFrame
Function ImageToolJFrame_15__clinit() As LongInt
    Return 0
End Function
Function ImageToolJFrame_15__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToolJFrame_15__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)
    ImageToolJFrame_15__uset_jouter(this_, p_jouter)
    Comparator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToolJFrame_15__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToolJFrame_15__m_compare_2__pOO__xFile_File(ByVal this_ As LongInt, ByVal p_file1 As LongInt, ByVal p_file2 As LongInt) As LongInt
    Dim l_file1 As LongInt = p_file1
    Dim l_file2 As LongInt = p_file2
    Dim l_fileNameIndexValue1 As LongInt = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this_, jm_getName_0(l_file1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileNameIndexValue2 As LongInt = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this_, jm_getName_0(l_file2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji((l_fileNameIndexValue1 - l_fileNameIndexValue2))
    Return 0
End Function
Function ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_i As LongInt = 0
    Do
        Dim l_start As LongInt = ji((String__m_lastIndexOfChar_1(l_name, 95) + 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_end As LongInt = String__m_lastIndexOfChar_1(l_name, 46)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_number As LongInt = jm_substring_2__hII(l_name, l_start, l_end)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_i = Integer__s_parseInt_1__hS(l_number)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        l_i = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_i
    Return 0
End Function

