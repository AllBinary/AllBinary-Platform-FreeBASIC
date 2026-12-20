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
' jpackage org.allbinary.graphics.j2me
' jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
' jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
Dim Shared MyFrame__sinit As LongInt = 0
Dim Shared MyFrame__sv_MAXWORKAREAS As LongInt = 0
Function MyFrame__sget_MAXWORKAREAS() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_MAXWORKAREAS
End Function
Function MyFrame__sset_MAXWORKAREAS(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_MAXWORKAREAS = v
    Return v
End Function
Dim Shared MyFrame__sv_numberOfWorkAreas As LongInt = 0
Function MyFrame__sget_numberOfWorkAreas() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_numberOfWorkAreas
End Function
Function MyFrame__sset_numberOfWorkAreas(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_numberOfWorkAreas = v
    Return v
End Function
Dim Shared MyFrame__sv_PATH As LongInt = 0
Function MyFrame__sget_PATH() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_PATH
End Function
Function MyFrame__sset_PATH(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_PATH = v
    Return v
End Function
Dim Shared MyFrame__sv_SAVE_PATH As LongInt = 0
Function MyFrame__sget_SAVE_PATH() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_SAVE_PATH
End Function
Function MyFrame__sset_SAVE_PATH(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_SAVE_PATH = v
    Return v
End Function
Dim Shared MyFrame__sv_TEMPLATE_EXPORT_PATH As LongInt = 0
Function MyFrame__sget_TEMPLATE_EXPORT_PATH() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_TEMPLATE_EXPORT_PATH
End Function
Function MyFrame__sset_TEMPLATE_EXPORT_PATH(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_TEMPLATE_EXPORT_PATH = v
    Return v
End Function
Dim Shared MyFrame__sv_statusJLabel As LongInt = 0
Function MyFrame__sget_statusJLabel() As LongInt
    MyFrame__clinit()
    Return MyFrame__sv_statusJLabel
End Function
Function MyFrame__sset_statusJLabel(ByVal v As LongInt) As LongInt
    MyFrame__clinit()
    MyFrame__sv_statusJLabel = v
    Return v
End Function
Function MyFrame__clinit() As LongInt
    If (MyFrame__sinit <> 0) Then
        Return 0
    End If
    MyFrame__sinit = 1
    JFrame__clinit()
    MyFrame__sv_MAXWORKAREAS = 10
    MyFrame__sv_numberOfWorkAreas = 0
    MyFrame__sv_PATH = jr_str(!"G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")
    MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(!"/save"))
    MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(!"/templates/export"))
    Return 0
End Function
Function MyFrame__initFields(ByVal this_ As LongInt) As LongInt
    MyFrame__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_guiLog(this_, GuiLog__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_xslHelper(this_, XslHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_JAVA_TEMPLATE(this_, jr_str(!"svgExport.xsl"))
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_SAVEEXTENSION(this_, jr_str(!".gxml"))
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_JAVAEXTENSION(this_, jr_str(!".javax"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__init_0(ByVal this_ As LongInt) As LongInt
    JFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hO__xDimension(this_, Dimension__new_2(550, 400))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hO__xDimension(MyFrame__uget_mainJPanel(this_), Dimension__new_2(550, 400))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this_), Dimension__new_2(550, 400))
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_fileJDialog(this_, FileJDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_rotateJDialog(this_, RotateJDialog__new_2(this_, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__new_0() As LongInt
    MyFrame__clinit()
    Dim this_ As LongInt = jnew(jcid_MyFrame, jsize_MyFrame)
    MyFrame__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    MyFrame__uset_jToolBar1(this_, JToolBar__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton2(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_saveJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton1(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_openJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton3(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton4(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton41(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jButton5(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_animateJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_playJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_stopJjButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jPanel1(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_mainJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jTabbedPane(this_, JTabbedPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_statusJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__sset_statusJLabel(JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_menuJMenuBar(this_, JMenuBar__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_fileJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_newJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_openJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_saveJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_saveAsJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_exportJMenuItem1(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_exitJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_viewJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_zoomInJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_zoomOutJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_objectJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_explodeAllJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_frameJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_previousFrameJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_nextFrameJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_removeJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_copyJMenuItem1(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_insertAfterJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_insertBeforeJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_generateJMenu(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_centerJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoDamageJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoExplodeJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoGrowJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jMenuItem1(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoRotateGenerationJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoSheildMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_autoShrinkJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__uset_jMenu1(this_, JMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__u_addWindowListener_1__hO__xWindowAdapter(this_, MyFrame_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton2(this_), jr_str(!"New"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton2(this_), MyFrame_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_saveJButton(this_), jr_str(!"Save"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_saveJButton(this_), MyFrame_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_saveJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton1(this_), jr_str(!"Export"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton1(this_), MyFrame_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_openJButton(this_), jr_str(!"Open"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJButton(this_), MyFrame_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_openJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton3(this_), jr_str(!"Copy"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton4(this_), jr_str(!"Insert Before"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton4(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton41(this_), jr_str(!"Insert After"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton41(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jButton5(this_), jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton5(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_animateJButton(this_), jr_str(!"AnimateEdit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_animateJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_playJButton(this_), jr_str(!"Play"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_playJButton(this_), MyFrame_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_playJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_stopJjButton(this_), jr_str(!"Stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_stopJjButton(this_), MyFrame_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_stopJjButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_jToolBar1(this_), BorderLayout__sget_NORTH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_jPanel1(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_mainJPanel(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this_), Dimension__new_2(550, 400))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addChangeListener_1__hO__xChangeListener(MyFrame__uget_jTabbedPane(this_), MyFrame_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_mainJPanel(this_), MyFrame__uget_jTabbedPane(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_jPanel1(this_), MyFrame__uget_mainJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_jPanel1(this_), BorderLayout__sget_CENTER())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(MyFrame__uget_statusJPanel(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str(!"Status Bar"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_statusJPanel(this_), MyFrame__sget_statusJLabel())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_statusJPanel(this_), BorderLayout__sget_SOUTH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_fileJMenu(this_), jr_str(!"File"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_fileJMenu(this_), MyFrame_9__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_newJMenuItem(this_), jr_str(!"New"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_newJMenuItem(this_), MyFrame_10__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_newJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_openJMenuItem(this_), jr_str(!"Open"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJMenuItem(this_), MyFrame_11__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_openJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this_), jr_str(!"Save"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_saveJMenuItem(this_), MyFrame_12__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_saveJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this_), jr_str(!"SaveAs"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_saveAsJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this_), jr_str(!"Export"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exportJMenuItem1(this_), MyFrame_13__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_exportJMenuItem1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this_), jr_str(!"Exit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exitJMenuItem(this_), MyFrame_14__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_exitJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_fileJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_viewJMenu(this_), jr_str(!"View"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this_), jr_str(!"Zoom In"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomInJMenuItem(this_), MyFrame_15__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_viewJMenu(this_), MyFrame__uget_zoomInJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this_), jr_str(!"Zoom Out"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomOutJMenuItem(this_), MyFrame_16__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_viewJMenu(this_), MyFrame__uget_zoomOutJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_viewJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_objectJMenu(this_), jr_str(!"Objects"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this_), jr_str(!"Explode All"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_explodeAllJMenuItem(this_), MyFrame_17__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_objectJMenu(this_), MyFrame__uget_explodeAllJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_objectJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_frameJMenu(this_), jr_str(!"Frame"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_frameJMenu(this_), MyFrame_18__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this_), jr_str(!"Previous"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_previousFrameJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this_), jgetf_NEXT(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_nextFrameJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this_), jr_str(!"Remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_removeJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this_), jr_str(!"Copy"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_copyJMenuItem1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this_), jr_str(!"Ins After"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_insertAfterJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this_), jr_str(!"Ins Before"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_insertBeforeJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_frameJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_generateJMenu(this_), jr_str(!"Generate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this_), jr_str(!"Center"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_centerJMenuItem(this_), MyFrame_19__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_centerJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this_), jr_str(!"Damage"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoDamageJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this_), jr_str(!"Explode"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoExplodeJMenuItem(this_), MyFrame_20__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoExplodeJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this_), jr_str(!"Grow"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoGrowJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jMenuItem1(this_), jr_str(!"Mirror"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jMenuItem1(this_), MyFrame_21__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_jMenuItem1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this_), jr_str(!"Rotate"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoRotateGenerationJMenuItem(this_), MyFrame_22__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoRotateGenerationJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this_), jr_str(!"Shield"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoSheildMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this_), jr_str(!"Shrink"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoShrinkJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_generateJMenu(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(MyFrame__uget_jMenu1(this_), jr_str(!"Help"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_jMenu1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__u_setJMenuBar_1__hO(this_, MyFrame__uget_menuJMenuBar(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame__u_pack_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"explodeAllJMenuItemMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"autoExplodeJMenuItemMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_stop_0(jm_getSelectedWorkArea_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_play_0(jm_getSelectedWorkArea_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this_), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_openGraphics_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_export_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_save_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_updateSelectedWorkArea_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    System__s_exit_1__hI(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_newGraphics_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function MyFrame__m_exitForm_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    System__s_exit_1__hI(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_openGraphics_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_newGraphics_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"centerJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_save_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_export_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_autoMirror_0(jm_getSelectedWorkArea_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"centerJMenuItemActionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_onFiles_1__pA__xFileA(ByVal this_ As LongInt, ByVal p_files As LongInt) As LongInt
    Dim l_files As LongInt = p_files
    Do
        jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_concat(jr_str(!"Reading: "), jr_strOf(l_files)), this_, jr_str(!"onFiles"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N89371 As Boolean = True
            Do
                If (Not jfirst_N89371) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N89371 = False
                If (Not jt(jb((l_index < jr_alen(l_files))))) Then
                    Exit Do
                End If
                Dim l_document As LongInt = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_workAreaJPanel As LongInt = WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xWorkAreaJPanelInterface(this_, l_workAreaJPanel)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"onFiles"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_newGraphics_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_newName As LongInt = jr_concat(jr_str(!"graphic"), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()))
        Dim l_dim As LongInt = jm_getSize_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newDialog As LongInt = NewWorkAreaJDialog__new_4(this_, 0, l_dim, l_newName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) Then
            jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"newJMenuItemActionPerformed"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_openGraphics_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"openImageJMenuItemActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this_), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) Then
            jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"open"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_export_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_workAreaJPanel As LongInt = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_file As LongInt = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this_), jr_str(!"/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_toDocument_0(l_workAreaJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_concat(jr_str(!"Export: "), jm_toString_1__hO__xDocument(DomHelper__s_getInstance_0(), l_document)), this_, jr_str(!"exportJMenuItem1ActionPerformed"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_export_3__hOSO__xFile_String_Document(MyFrame__uget_xslHelper(this_), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(!"/")), MyFrame__uget_JAVA_TEMPLATE(this_)), l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) Then
            jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"export"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_save_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_workAreaJPanel As LongInt = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this_), jr_str(!"/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this_))), jm_toDocument_0(l_workAreaJPanel))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) Then
            jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jgetf_SAVE(MyFrame__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_onHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_angleIncrementInteger As LongInt = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalRotationInteger As LongInt = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this_), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_getSelectedWorkArea_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_))
    Return 0
End Function
Function MyFrame__m_updateSelectedWorkArea_0(ByVal this_ As LongInt) As LongInt
    Dim l_numberOfTabs As LongInt = jm_getTabCount_0(MyFrame__uget_jTabbedPane(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N91714 As Boolean = True
        Do
            If (Not jfirst_N91714) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N91714 = False
            If (Not jt(jb((l_index < l_numberOfTabs)))) Then
                Exit Do
            End If
            Dim l_workAreaJPanel As LongInt = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_deselect_0(l_workAreaJPanel)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_workAreaJPanel As LongInt = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_workAreaJPanel <> 0))) Then
        jm_select_0(l_workAreaJPanel)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MyFrame__m_add_1__pO__xWorkAreaJPanelInterface(ByVal this_ As LongInt, ByVal p_newCanvasInterface As LongInt) As LongInt
    Dim l_newCanvasInterface As LongInt = p_newCanvasInterface
    Do
        MyFrame__uset_numberOfWorkAreas(this_, ji((MyFrame__uget_numberOfWorkAreas(this_) + 1)))
        If jt(jb((MyFrame__uget_numberOfWorkAreas(this_) = MyFrame__sget_MAXWORKAREAS()))) Then
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_addTab_2__hSO__xString_JPanel(MyFrame__uget_jTabbedPane(this_), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSelectedComponent_1__hO__xJPanel(MyFrame__uget_jTabbedPane(this_), l_newCanvasInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_animationThread As LongInt = Thread__new_1(l_newCanvasInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_start_0(l_animationThread)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateSelectedWorkArea_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) Then
            jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str(!"addNewCanvas"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0(this_), l_keyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MyFrame__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function MyFrame__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function MyFrame__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    MyFrame__clinit()
    Dim l_args As LongInt = p_args
    Do
        AngleFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_show_0(MyFrame__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str(!"main"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_1 extends WindowAdapter
' jfield MyFrame_1 jouter
' jouter MyFrame_1 MyFrame
Function MyFrame_1__clinit() As LongInt
    Return 0
End Function
Function MyFrame_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_1, jsize_MyFrame_1)
    MyFrame_1__uset_jouter(this_, p_jouter)
    WindowAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_2 extends ActionListener
' jfield MyFrame_2 jouter
' jouter MyFrame_2 MyFrame
Function MyFrame_2__clinit() As LongInt
    Return 0
End Function
Function MyFrame_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_2, jsize_MyFrame_2)
    MyFrame_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_3 extends ActionListener
' jfield MyFrame_3 jouter
' jouter MyFrame_3 MyFrame
Function MyFrame_3__clinit() As LongInt
    Return 0
End Function
Function MyFrame_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_3, jsize_MyFrame_3)
    MyFrame_3__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_3__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_4 extends ActionListener
' jfield MyFrame_4 jouter
' jouter MyFrame_4 MyFrame
Function MyFrame_4__clinit() As LongInt
    Return 0
End Function
Function MyFrame_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_4, jsize_MyFrame_4)
    MyFrame_4__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_4__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_5 extends ActionListener
' jfield MyFrame_5 jouter
' jouter MyFrame_5 MyFrame
Function MyFrame_5__clinit() As LongInt
    Return 0
End Function
Function MyFrame_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_5, jsize_MyFrame_5)
    MyFrame_5__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_5__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_6 extends MouseAdapter
' jfield MyFrame_6 jouter
' jouter MyFrame_6 MyFrame
Function MyFrame_6__clinit() As LongInt
    Return 0
End Function
Function MyFrame_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_6, jsize_MyFrame_6)
    MyFrame_6__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_6__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_7 extends MouseAdapter
' jfield MyFrame_7 jouter
' jouter MyFrame_7 MyFrame
Function MyFrame_7__clinit() As LongInt
    Return 0
End Function
Function MyFrame_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_7, jsize_MyFrame_7)
    MyFrame_7__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_7__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_8 extends ChangeListener
' jfield MyFrame_8 jouter
' jouter MyFrame_8 MyFrame
Function MyFrame_8__clinit() As LongInt
    Return 0
End Function
Function MyFrame_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_8, jsize_MyFrame_8)
    MyFrame_8__uset_jouter(this_, p_jouter)
    ChangeListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_8__m_stateChanged_1__pO__xChangeEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_9 extends ActionListener
' jfield MyFrame_9 jouter
' jouter MyFrame_9 MyFrame
Function MyFrame_9__clinit() As LongInt
    Return 0
End Function
Function MyFrame_9__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_9__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_9, jsize_MyFrame_9)
    MyFrame_9__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_9__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_9__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_10 extends ActionListener
' jfield MyFrame_10 jouter
' jouter MyFrame_10 MyFrame
Function MyFrame_10__clinit() As LongInt
    Return 0
End Function
Function MyFrame_10__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_10__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_10, jsize_MyFrame_10)
    MyFrame_10__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_10__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_10__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_11 extends ActionListener
' jfield MyFrame_11 jouter
' jouter MyFrame_11 MyFrame
Function MyFrame_11__clinit() As LongInt
    Return 0
End Function
Function MyFrame_11__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_11__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_11, jsize_MyFrame_11)
    MyFrame_11__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_11__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_11__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_12 extends MouseAdapter
' jfield MyFrame_12 jouter
' jouter MyFrame_12 MyFrame
Function MyFrame_12__clinit() As LongInt
    Return 0
End Function
Function MyFrame_12__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_12__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_12, jsize_MyFrame_12)
    MyFrame_12__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_12__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_12__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_13 extends ActionListener
' jfield MyFrame_13 jouter
' jouter MyFrame_13 MyFrame
Function MyFrame_13__clinit() As LongInt
    Return 0
End Function
Function MyFrame_13__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_13__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_13, jsize_MyFrame_13)
    MyFrame_13__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_13__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_13__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_14 extends ActionListener
' jfield MyFrame_14 jouter
' jouter MyFrame_14 MyFrame
Function MyFrame_14__clinit() As LongInt
    Return 0
End Function
Function MyFrame_14__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_14__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_14, jsize_MyFrame_14)
    MyFrame_14__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_14__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_14__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_15 extends MouseAdapter
' jfield MyFrame_15 jouter
' jouter MyFrame_15 MyFrame
Function MyFrame_15__clinit() As LongInt
    Return 0
End Function
Function MyFrame_15__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_15__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_15, jsize_MyFrame_15)
    MyFrame_15__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_15__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_15__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_16 extends MouseAdapter
' jfield MyFrame_16 jouter
' jouter MyFrame_16 MyFrame
Function MyFrame_16__clinit() As LongInt
    Return 0
End Function
Function MyFrame_16__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_16__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_16, jsize_MyFrame_16)
    MyFrame_16__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_16__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_16__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_17 extends MouseAdapter
' jfield MyFrame_17 jouter
' jouter MyFrame_17 MyFrame
Function MyFrame_17__clinit() As LongInt
    Return 0
End Function
Function MyFrame_17__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_17__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_17, jsize_MyFrame_17)
    MyFrame_17__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_17__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_17__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_18 extends ActionListener
' jfield MyFrame_18 jouter
' jouter MyFrame_18 MyFrame
Function MyFrame_18__clinit() As LongInt
    Return 0
End Function
Function MyFrame_18__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_18__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_18, jsize_MyFrame_18)
    MyFrame_18__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_18__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_18__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_19 extends ActionListener
' jfield MyFrame_19 jouter
' jouter MyFrame_19 MyFrame
Function MyFrame_19__clinit() As LongInt
    Return 0
End Function
Function MyFrame_19__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_19__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_19, jsize_MyFrame_19)
    MyFrame_19__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_19__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_19__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_20 extends MouseAdapter
' jfield MyFrame_20 jouter
' jouter MyFrame_20 MyFrame
Function MyFrame_20__clinit() As LongInt
    Return 0
End Function
Function MyFrame_20__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_20__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_20, jsize_MyFrame_20)
    MyFrame_20__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_20__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_20__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_21 extends ActionListener
' jfield MyFrame_21 jouter
' jouter MyFrame_21 MyFrame
Function MyFrame_21__clinit() As LongInt
    Return 0
End Function
Function MyFrame_21__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_21__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_21, jsize_MyFrame_21)
    MyFrame_21__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_21__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_21__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MyFrame_22 extends MouseAdapter
' jfield MyFrame_22 jouter
' jouter MyFrame_22 MyFrame
Function MyFrame_22__clinit() As LongInt
    Return 0
End Function
Function MyFrame_22__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MyFrame_22__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MyFrame_22, jsize_MyFrame_22)
    MyFrame_22__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyFrame_22__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MyFrame_22__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

