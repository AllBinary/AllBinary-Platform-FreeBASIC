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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass ColorAtActionScriptConditionJPanel extends JPanel
' jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
Dim Shared ColorAtActionScriptConditionJPanel__sinit As LongInt = 0
Function ColorAtActionScriptConditionJPanel__clinit() As LongInt
    If (ColorAtActionScriptConditionJPanel__sinit <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__initFields(ByVal this_ As LongInt) As LongInt
    ColorAtActionScriptConditionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__init_1(ByVal this_ As LongInt, ByVal p_colorAtActionScriptConditionInterface As LongInt) As LongInt
    Dim l_colorAtActionScriptConditionInterface As LongInt = p_colorAtActionScriptConditionInterface
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__initFields(this_)
    jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this_), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this_, l_colorAtActionScriptConditionInterface)
    jm_set_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__new_1(ByVal p_colorAtActionScriptConditionInterface As LongInt) As LongInt
    ColorAtActionScriptConditionJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
    ColorAtActionScriptConditionJPanel__init_1(this_, p_colorAtActionScriptConditionInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAtActionScriptConditionJPanel__m_set_0(ByVal this_ As LongInt) As LongInt
    Dim l_colorRangeInterface As LongInt = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinRedJTextField_0(this_), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxRedJTextField_0(this_), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinGreenJTextField_0(this_), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxGreenJTextField_0(this_), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMinBlueJTextField_0(this_), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getMaxBlueJTextField_0(this_), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getColorAtXJTextField_0(this_), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(jm_getColorAtYJTextField_0(this_), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_colorRangeInterface As LongInt = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xString As LongInt = jm_getText_0(jm_getColorAtXJTextField_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))) AndAlso jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))))) Then
        jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)), Integer__s_parseInt_1__hS(l_xString))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_yString As LongInt = jm_getText_0(jm_getColorAtYJTextField_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))) AndAlso jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))))) Then
        jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)), Integer__s_parseInt_1__hS(l_xString))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_colorAtXJTextField As LongInt) As LongInt
    Dim l_colorAtXJTextField As LongInt = p_colorAtXJTextField
    ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this_, l_colorAtXJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_colorAtYJTextField As LongInt) As LongInt
    Dim l_colorAtYJTextField As LongInt = p_colorAtYJTextField
    ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this_, l_colorAtYJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxBlueJTextField As LongInt) As LongInt
    Dim l_maxBlueJTextField As LongInt = p_maxBlueJTextField
    ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this_, l_maxBlueJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxGreenJTextField As LongInt) As LongInt
    Dim l_maxGreenJTextField As LongInt = p_maxGreenJTextField
    ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this_, l_maxGreenJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_maxRedJTextField As LongInt) As LongInt
    Dim l_maxRedJTextField As LongInt = p_maxRedJTextField
    ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this_, l_maxRedJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minBlueJTextField As LongInt) As LongInt
    Dim l_minBlueJTextField As LongInt = p_minBlueJTextField
    ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this_, l_minBlueJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minGreenJTextField As LongInt) As LongInt
    Dim l_minGreenJTextField As LongInt = p_minGreenJTextField
    ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this_, l_minGreenJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField(ByVal this_ As LongInt, ByVal p_minRedJTextField As LongInt) As LongInt
    Dim l_minRedJTextField As LongInt = p_minRedJTextField
    ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this_, l_minRedJTextField)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getYJLabel_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_yJLabel(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel(ByVal this_ As LongInt, ByVal p_yJLabel As LongInt) As LongInt
    Dim l_yJLabel As LongInt = p_yJLabel
    ColorAtActionScriptConditionJPanel__uset_yJLabel(this_, l_yJLabel)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(ByVal this_ As LongInt) As LongInt
    Return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog(ByVal this_ As LongInt, ByVal p_colorAtActionJDialog As LongInt) As LongInt
    Dim l_colorAtActionJDialog As LongInt = p_colorAtActionJDialog
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this_, l_colorAtActionJDialog)
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this_, JDialog__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_titleJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_locationJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_xJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_yJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_redJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_minJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_maxJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_greenJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_blueJLabel(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_okJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinimumSize_1__hO__xDimension(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_), Dimension__new_2(350, 250))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_), jr_str(!"              Color At Action Options            "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_), jr_str(!"Location:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this_), jr_str(!"X:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this_), jr_str(!"Y:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_), jr_str(!"Color Range"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this_), jr_str(!"Red:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this_), jr_str(!"Minimum"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_), jr_str(!"Maximum"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_), jr_str(!"Green:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_), jr_str(!"Blue:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this_), jr_str(!"OK"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_okJButton(this_), ColorAtActionScriptConditionJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_colorAtActionJDialogLayout As LongInt = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_)), l_colorAtActionJDialogLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this_)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this_)), 18, 18, 18))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this_)), 24, 24, 24), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_)), 33, 33, 33)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this_))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(100, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_), jr_str(!"Edit"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_), ColorAtActionScriptConditionJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this_), jr_str(!"Color At:"))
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this_)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
' jfield ColorAtActionScriptConditionJPanel_1 jouter
' jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
Function ColorAtActionScriptConditionJPanel_1__clinit() As LongInt
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
    ColorAtActionScriptConditionJPanel_1__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
' jfield ColorAtActionScriptConditionJPanel_2 jouter
' jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
Function ColorAtActionScriptConditionJPanel_2__clinit() As LongInt
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorAtActionScriptConditionJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
    ColorAtActionScriptConditionJPanel_2__uset_jouter(this_, p_jouter)
    ActionListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAtActionScriptConditionJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

