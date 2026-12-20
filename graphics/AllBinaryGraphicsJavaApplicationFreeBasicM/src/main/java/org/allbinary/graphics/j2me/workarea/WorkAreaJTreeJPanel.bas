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
' jpackage org.allbinary.graphics.j2me.workarea
' jclass WorkAreaJTreeJPanel extends JPanel
' jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
Dim Shared WorkAreaJTreeJPanel__sinit As LongInt = 0
Function WorkAreaJTreeJPanel__clinit() As LongInt
    If (WorkAreaJTreeJPanel__sinit <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function WorkAreaJTreeJPanel__initFields(ByVal this_ As LongInt) As LongInt
    WorkAreaJTreeJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__init_1(ByVal this_ As LongInt, ByVal p_workAreaName As LongInt) As LongInt
    Dim l_workAreaName As LongInt = p_workAreaName
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__initFields(this_)
    jm_initComponents_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_rootTreeNode(this_, DefaultMutableTreeNode__new_1(l_workAreaName))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__new_1(ByVal p_workAreaName As LongInt) As LongInt
    WorkAreaJTreeJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
    WorkAreaJTreeJPanel__init_1(this_, p_workAreaName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode(ByVal this_ As LongInt, ByVal p_treeNode As LongInt) As LongInt
    Dim l_treeNode As LongInt = p_treeNode
    jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this_), l_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_updateTree_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJTreeJPanel__uset_workAreaJTree(this_, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), WorkAreaJTreeJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), WorkAreaJTreeJPanel__uget_workAreaJTree(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA(ByVal this_ As LongInt, ByVal p_treePathArray As LongInt) As LongInt
    Dim l_treePathArray As LongInt = p_treePathArray
    Dim l_basicArrayList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_treePathArray <> 0))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73773 As Boolean = True
            Do
                If (Not jfirst_N73773) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73773 = False
                If (Not jt(jb((l_index < jr_alen(l_treePathArray))))) Then
                    Exit Do
                End If
                jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this_, jr_aget(l_treePathArray, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_basicArrayList
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath(ByVal this_ As LongInt, ByVal p_treePath As LongInt) As LongInt
    Dim l_treePath As LongInt = p_treePath
    If jt(jb((l_treePath <> 0))) Then
        Dim l_obj As LongInt = jm_getPath_0(l_treePath)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_obj <> 0))) Then
            Dim l_node As LongInt = jr_aget(l_obj, ji((jr_alen(l_obj) - 1)))
            If (jexc <> 0) Then
                Return 0
            End If
            Return l_node
        End If
    End If
    Return 0
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_deselectAll_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this_), jr_concat(jr_str(!"size: "), jr_strOfLong(l_size)), this_, jr_str(!"deselectAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74321 As Boolean = True
        Do
            If (Not jfirst_N74321) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74321 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_node As LongInt = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath(ByVal this_ As LongInt, ByVal p_treePath As LongInt) As LongInt
    Dim l_treePath As LongInt = p_treePath
    Dim l_node As LongInt = jm_getNode_1__hO__xTreePath(this_, l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        If jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) Then
            jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this_, l_node)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this_, l_node)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_parent As LongInt = jm_getParent_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_copy_0(ByVal this_ As LongInt) As LongInt
    Dim l_treePath As LongInt = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copy_1__hO__xTreePath(this_, l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expand_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath(ByVal this_ As LongInt, ByVal p_treePath As LongInt) As LongInt
    Dim l_treePath As LongInt = p_treePath
    Dim l_node As LongInt = jm_getNode_1__hO__xTreePath(this_, l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        If jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) Then
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double(ByVal this_ As LongInt, ByVal p_treePath As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_treePath As LongInt = p_treePath
    Dim l_angle As LongInt = p_angle
    Dim l_node As LongInt = jm_getNode_1__hO__xTreePath(this_, l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        If jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) Then
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_getRootTreeNode_0(ByVal this_ As LongInt) As LongInt
    Return WorkAreaJTreeJPanel__uget_rootTreeNode(this_)
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_expand_0(ByVal this_ As LongInt) As LongInt
    jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath(ByVal this_ As LongInt, ByVal p_treePath As LongInt) As LongInt
    Dim l_treePath As LongInt = p_treePath
    jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJTreeJPanel__uset_itemJPopupMenu(this_, JPopupMenu__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_deleteJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_copyJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_rotateJMenuItem(this_, JMenuItem__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_itemJScrollPane1(this_, JScrollPane__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel_2__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_), jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_), WorkAreaJTreeJPanel_3__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this_), jr_str(!"Copy"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this_), WorkAreaJTreeJPanel_4__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_copyJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_), jr_str(!"Rotate 45*"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_), WorkAreaJTreeJPanel_5__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), WorkAreaJTreeJPanel_6__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), GridLayout__new_2(1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this_), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel__u_add_1__hO(this_, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_treePath As LongInt = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_rotate_2__hOI__xTreePath_int(this_, l_treePath, 45)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateTree_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_expand_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str(!"rotateJMenuItemMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_selectedTreePathArray As LongInt = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getNode_1__hA__xTreePathA(this_, l_selectedTreePathArray)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_list) > 0))) Then
            If jt(jb(((((jm_getModifiers_0(l_evt) And jgetf_BUTTON3_MASK(l_evt)))) = jgetf_BUTTON3_MASK(l_evt)))) Then
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N78221 As Boolean = True
                    Do
                        If (Not jfirst_N78221) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N78221 = False
                        If (Not jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) Then
                            Exit Do
                        End If
                        Dim l_defaultMutableTreeNode As LongInt = jm_get_1__hI(l_list, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) Then
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), this_, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), this_, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb(((((jm_getModifiers_0(l_evt) And jgetf_BUTTON1_MASK(l_evt)))) = jgetf_BUTTON1_MASK(l_evt)))) Then
                jm_deselectAll_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N78625 As Boolean = True
                    Do
                        If (Not jfirst_N78625) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N78625 = False
                        If (Not jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) Then
                            Exit Do
                        End If
                        Dim l_defaultMutableTreeNode As LongInt = jm_get_1__hI(l_list, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) Then
                            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this_, l_defaultMutableTreeNode)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str(!"workAreaJTreeMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        jm_copy_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str(!"copyJMenuItemMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Do
        Dim l_selectedTreePathArray As LongInt = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N79462 As Boolean = True
            Do
                If (Not jfirst_N79462) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N79462 = False
                If (Not jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) Then
                    Exit Do
                End If
                Dim l_treePath As LongInt = jr_aget(l_selectedTreePathArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_remove_1__hO__xTreePath(this_, l_treePath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_updateTree_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_expand_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_repaint_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str(!"deleteJMenuItemMousePressed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_1 jouter
' jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_1__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
    WorkAreaJTreeJPanel_1__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
' jfield WorkAreaJTreeJPanel_2 jouter
' jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_2__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_2__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_2__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
    WorkAreaJTreeJPanel_2__uset_jouter(this_, p_jouter)
    PopupMenuListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_2__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Return 0
End Function
Function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_3 jouter
' jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_3__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_3__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_3__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
    WorkAreaJTreeJPanel_3__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_3__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_4 jouter
' jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_4__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_4__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_4__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
    WorkAreaJTreeJPanel_4__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_4__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_5 jouter
' jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_5__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_5__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_5__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
    WorkAreaJTreeJPanel_5__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_5__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_6 jouter
' jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
Function WorkAreaJTreeJPanel_6__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_6__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJTreeJPanel_6__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
    WorkAreaJTreeJPanel_6__uset_jouter(this_, p_jouter)
    MouseAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJTreeJPanel_6__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

