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
' jclass ImageAnalysisResultsJPanel extends JPanel
' jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
Dim Shared ImageAnalysisResultsJPanel__sinit As LongInt = 0
Function ImageAnalysisResultsJPanel__clinit() As LongInt
    If (ImageAnalysisResultsJPanel__sinit <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ImageAnalysisResultsJPanel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnalysisResultsJPanel__init_1(ByVal this_ As LongInt, ByVal p_imageAnalysisResultsArray As LongInt) As LongInt
    Dim l_imageAnalysisResultsArray As LongInt = p_imageAnalysisResultsArray
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageAnalysisResults As LongInt = jr_aget(l_imageAnalysisResultsArray, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateImageColorRangeResults_1__hO__xImageAnalysisResults(this_, l_imageAnalysisResults)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnalysisResultsJPanel__new_1(ByVal p_imageAnalysisResultsArray As LongInt) As LongInt
    ImageAnalysisResultsJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)
    ImageAnalysisResultsJPanel__init_1(this_, p_imageAnalysisResultsArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageAnalysisResultsJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ImageAnalysisResultsJPanel__uset_jLabel1(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel2(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel3(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jComboBox1(this_, JComboBox__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel4(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel5(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel6(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel7(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_avgRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_avgGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_avgBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_minGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel8(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel9(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel10(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_minRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_minBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel11(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel12(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_jLabel13(this_, JLabel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_maxRedJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_maxGreenJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResultsJPanel__uset_maxBlueJTextField(this_, JTextField__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel1(this_), jr_str(!"Matching Pixels:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel2(this_), jr_str(!"Total Pixels:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel3(this_), jr_str(!"Percent Matching:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultComboBoxModel(ImageAnalysisResultsJPanel__uget_jComboBox1(this_), DefaultComboBoxModel__new_1(jr_arrayOfN(1, CLngInt(jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEnabled_1__hZ(ImageAnalysisResultsJPanel__uget_jComboBox1(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel4(this_), jr_str(!"Image:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel5(this_), jr_str(!"Average Red:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel6(this_), jr_str(!"Average Green:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel7(this_), jr_str(!"Average Blue:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel8(this_), jr_str(!"Min Red:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel9(this_), jr_str(!"Min Green:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel10(this_), jr_str(!"Min Blue:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minRedJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel11(this_), jr_str(!"Max Red:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel12(this_), jr_str(!"Max Green:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel13(this_), jr_str(!"Max Blue:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this_), 0)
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this_)), ImageAnalysisResultsJPanel__uget_jLabel2(this_)), ImageAnalysisResultsJPanel__uget_jLabel1(this_)), ImageAnalysisResultsJPanel__uget_jLabel5(this_)), ImageAnalysisResultsJPanel__uget_jLabel6(this_)), ImageAnalysisResultsJPanel__uget_jLabel7(this_)), ImageAnalysisResultsJPanel__uget_jLabel4(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jComboBox1(this_), GroupLayout__sget_PREFERRED_SIZE(), 81, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel12(this_)), ImageAnalysisResultsJPanel__uget_jLabel13(this_)), ImageAnalysisResultsJPanel__uget_jLabel8(this_)), ImageAnalysisResultsJPanel__uget_jLabel9(this_)), ImageAnalysisResultsJPanel__uget_jLabel10(this_)), ImageAnalysisResultsJPanel__uget_jLabel11(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_minRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())), 18, Short__sget_MAX_VALUE())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel4(this_)), ImageAnalysisResultsJPanel__uget_jComboBox1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel1(this_)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel8(this_)), ImageAnalysisResultsJPanel__uget_minRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel2(this_)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel9(this_)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this_)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel10(this_)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel5(this_)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel11(this_)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel6(this_)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel12(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel7(this_)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel13(this_)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO__xImageAnalysisResults(ByVal this_ As LongInt, ByVal p_imageAnalysisResults As LongInt) As LongInt
    Dim l_imageAnalysisResults As LongInt = p_imageAnalysisResults
    Dim l_imageColorRangeResults As LongInt = jm_getImageColorRangeResults_0(l_imageAnalysisResults)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this_), jm_toString_0(Long__new_1(jm_getMatchingPixelsChecked_0(l_imageColorRangeResults))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this_), jm_toString_0(Long__new_1(jm_getTotalPixelsChecked_0(l_imageColorRangeResults))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this_), jm_toString_0(Float__new_1(jm_getPercent_0(l_imageColorRangeResults))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageColorResults As LongInt = jm_getImageColorResults_0(l_imageAnalysisResults)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this_), jm_toString_0(Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this_), jm_toString_0(Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this_), jm_toString_0(Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minRedJTextField(this_), jm_toString_0(Long__new_1(jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this_), jm_toString_0(Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this_), jm_toString_0(Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this_), jm_toString_0(Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this_), jm_toString_0(Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this_), jm_toString_0(Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

