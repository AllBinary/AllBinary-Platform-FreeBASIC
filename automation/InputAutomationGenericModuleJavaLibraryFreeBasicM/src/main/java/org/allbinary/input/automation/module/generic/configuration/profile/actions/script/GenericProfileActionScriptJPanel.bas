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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
' jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
Dim Shared GenericProfileActionScriptJPanel__sinit As LongInt = 0
Function GenericProfileActionScriptJPanel__clinit() As LongInt
    If (GenericProfileActionScriptJPanel__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function GenericProfileActionScriptJPanel__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileActionScriptJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this_, DefaultMutableTreeNode__new_1(jr_str(!"Root")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel__init_0(ByVal this_ As LongInt) As LongInt
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__initFields(this_)
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this_), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel__new_0() As LongInt
    GenericProfileActionScriptJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    GenericProfileActionScriptJPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionScriptJPanel__m_updateJTree_0(ByVal this_ As LongInt) As LongInt
    Dim l_defaultTreeModel As LongInt = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this_), l_defaultTreeModel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this_), jr_str(!"Updated UI"), this_, jr_str(!"updateJTree"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this_)
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(ByVal this_ As LongInt, ByVal p_genericProfileActionScript As LongInt) As LongInt
    Dim l_genericProfileActionScript As LongInt = p_genericProfileActionScript
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this_, l_genericProfileActionScript)
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_)
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree(ByVal this_ As LongInt, ByVal p_actionScriptJTree As LongInt) As LongInt
    Dim l_actionScriptJTree As LongInt = p_actionScriptJTree
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this_, l_actionScriptJTree)
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    GenericProfileActionScriptJPanel__uset_jScrollPane1(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this_, JTree__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_), Dimension__new_2(500, 500))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_), GenericProfileActionScriptJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this_), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel__u_add_1__hO(this_, GenericProfileActionScriptJPanel__uget_jScrollPane1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_button As LongInt = jm_getButton_0(l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_button = MouseEvent__sget_BUTTON3()))) Then
        Dim l_treePath As LongInt = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_treePath <> 0))) Then
            Dim l_anyType As LongInt = jm_getLastPathComponent_0(l_treePath)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface))) Then
                Dim l_customTreeNodeInterface As LongInt = l_anyType
                Dim l_jPopupMenu As LongInt = jm_getJPopupMenu_0(l_customTreeNodeInterface)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
' jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
' jfield GenericProfileActionScriptJPanel_1 jouter
' jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
Function GenericProfileActionScriptJPanel_1__clinit() As LongInt
    Return 0
End Function
Function GenericProfileActionScriptJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionScriptJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    GenericProfileActionScriptJPanel_1__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

