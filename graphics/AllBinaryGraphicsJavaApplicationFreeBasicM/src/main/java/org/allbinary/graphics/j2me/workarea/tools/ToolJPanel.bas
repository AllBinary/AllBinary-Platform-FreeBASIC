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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass ToolJPanel extends JPanel
' jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
Dim Shared ToolJPanel__sinit As LongInt = 0
Function ToolJPanel__clinit() As LongInt
    If (ToolJPanel__sinit <> 0) Then
        Return 0
    End If
    ToolJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function ToolJPanel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__new_0() As LongInt
    ToolJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_ToolJPanel, jsize_ToolJPanel)
    ToolJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    ToolJPanel__uset_lineJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_rectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_arcJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_stringJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_charJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_roundRectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_imageJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_fillArcJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_fillRectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_fillRoundRectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedLineJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedRectButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedArcJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedFillRectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedFillArcJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_dottedFillRountRectJButton(this_, JButton__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_colorJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__uset_colorJList(this_, JList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(17, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_lineJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_lineJButton(this_), LinesGraphicItem__s_getStaticName_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_lineJButton(this_), ToolJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_lineJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_rectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_rectJButton(this_), jr_str(!"Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_rectJButton(this_), ToolJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_rectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_arcJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_arcJButton(this_), jr_str(!"Arc"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_arcJButton(this_), ToolJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_arcJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_stringJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_stringJButton(this_), jr_str(!"String"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_stringJButton(this_), ToolJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_stringJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_charJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_charJButton(this_), jr_str(!"Char"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_charJButton(this_), ToolJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_charJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_roundRectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_roundRectJButton(this_), jr_str(!"Round Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_roundRectJButton(this_), ToolJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_roundRectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_imageJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_imageJButton(this_), jr_str(!"Image"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_imageJButton(this_), ToolJPanel_7__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_imageJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_fillArcJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_fillArcJButton(this_), jr_str(!"Fill Arc"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillArcJButton(this_), ToolJPanel_8__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_fillArcJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_fillRectJButton(this_), jr_str(!"Fill Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRectJButton(this_), ToolJPanel_9__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_fillRectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRoundRectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton(this_), jr_str(!"Fill Rnd Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRoundRectJButton(this_), ToolJPanel_10__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_fillRoundRectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedLineJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton(this_), jr_str(!"Dot Line"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedLineJButton(this_), ToolJPanel_11__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedLineJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedRectButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedRectButton(this_), jr_str(!"Dot Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedRectButton(this_), ToolJPanel_12__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedRectButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedArcJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton(this_), jr_str(!"Dot Arc"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedArcJButton(this_), ToolJPanel_13__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedArcJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton(this_), jr_str(!"Dot Fill Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRectJButton(this_), ToolJPanel_14__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedFillRectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillArcJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton(this_), jr_str(!"Dot Fill Arc"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillArcJButton(this_), ToolJPanel_15__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedFillArcJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRountRectJButton(this_), Font__new_3(jr_str(!"Dialog"), 0, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton(this_), jr_str(!"Dot Fill Rnd Rect"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRountRectJButton(this_), ToolJPanel_16__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_dottedFillRountRectJButton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(ToolJPanel__uget_colorJPanel(this_), GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ToolJPanel__uget_colorJPanel(this_), ToolJPanel__uget_colorJList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel__u_add_1__hO(this_, ToolJPanel__uget_colorJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillArcJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedArcJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedRectButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedLineJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRoundRectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillArcJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_imageJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_roundRectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_charJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_stringJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_arcJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_rectJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_lineJButton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_1 extends MouseAdapter
' jfield ToolJPanel_1 jouter
' jouter ToolJPanel_1 ToolJPanel
Function ToolJPanel_1__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1)
    ToolJPanel_1__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_1__u_lineJButtonMouseClicked_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_2 extends MouseAdapter
' jfield ToolJPanel_2 jouter
' jouter ToolJPanel_2 ToolJPanel
Function ToolJPanel_2__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2)
    ToolJPanel_2__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_2__u_rectJButtonMouseClicked_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_3 extends MouseAdapter
' jfield ToolJPanel_3 jouter
' jouter ToolJPanel_3 ToolJPanel
Function ToolJPanel_3__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3)
    ToolJPanel_3__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_3__u_arcJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_4 extends MouseAdapter
' jfield ToolJPanel_4 jouter
' jouter ToolJPanel_4 ToolJPanel
Function ToolJPanel_4__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4)
    ToolJPanel_4__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_4__u_stringJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_5 extends MouseAdapter
' jfield ToolJPanel_5 jouter
' jouter ToolJPanel_5 ToolJPanel
Function ToolJPanel_5__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5)
    ToolJPanel_5__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_5__u_charJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_6 extends MouseAdapter
' jfield ToolJPanel_6 jouter
' jouter ToolJPanel_6 ToolJPanel
Function ToolJPanel_6__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6)
    ToolJPanel_6__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_7 extends MouseAdapter
' jfield ToolJPanel_7 jouter
' jouter ToolJPanel_7 ToolJPanel
Function ToolJPanel_7__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_7__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_7__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7)
    ToolJPanel_7__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_7__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_7__u_imageJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_8 extends MouseAdapter
' jfield ToolJPanel_8 jouter
' jouter ToolJPanel_8 ToolJPanel
Function ToolJPanel_8__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_8__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_8__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8)
    ToolJPanel_8__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_8__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_9 extends MouseAdapter
' jfield ToolJPanel_9 jouter
' jouter ToolJPanel_9 ToolJPanel
Function ToolJPanel_9__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_9__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_9__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9)
    ToolJPanel_9__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_9__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_10 extends MouseAdapter
' jfield ToolJPanel_10 jouter
' jouter ToolJPanel_10 ToolJPanel
Function ToolJPanel_10__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_10__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_10__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10)
    ToolJPanel_10__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_10__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_11 extends MouseAdapter
' jfield ToolJPanel_11 jouter
' jouter ToolJPanel_11 ToolJPanel
Function ToolJPanel_11__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_11__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_11__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11)
    ToolJPanel_11__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_11__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_12 extends MouseAdapter
' jfield ToolJPanel_12 jouter
' jouter ToolJPanel_12 ToolJPanel
Function ToolJPanel_12__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_12__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_12__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12)
    ToolJPanel_12__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_12__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_13 extends MouseAdapter
' jfield ToolJPanel_13 jouter
' jouter ToolJPanel_13 ToolJPanel
Function ToolJPanel_13__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_13__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_13__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13)
    ToolJPanel_13__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_13__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_14 extends MouseAdapter
' jfield ToolJPanel_14 jouter
' jouter ToolJPanel_14 ToolJPanel
Function ToolJPanel_14__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_14__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_14__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14)
    ToolJPanel_14__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_14__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_15 extends MouseAdapter
' jfield ToolJPanel_15 jouter
' jouter ToolJPanel_15 ToolJPanel
Function ToolJPanel_15__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_15__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_15__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15)
    ToolJPanel_15__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_15__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ToolJPanel_16 extends MouseAdapter
' jfield ToolJPanel_16 jouter
' jouter ToolJPanel_16 ToolJPanel
Function ToolJPanel_16__clinit() As LongInt
    Return 0
End Function
Function ToolJPanel_16__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToolJPanel_16__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16)
    ToolJPanel_16__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToolJPanel_16__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

