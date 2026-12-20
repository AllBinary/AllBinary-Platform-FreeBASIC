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
' jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
' jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
Dim Shared WorkAreaJPanel__sinit As LongInt = 0
Dim Shared WorkAreaJPanel__sv_document As LongInt = 0
Function WorkAreaJPanel__sget_document() As LongInt
    WorkAreaJPanel__clinit()
    Return WorkAreaJPanel__sv_document
End Function
Function WorkAreaJPanel__sset_document(ByVal v As LongInt) As LongInt
    WorkAreaJPanel__clinit()
    WorkAreaJPanel__sv_document = v
    Return v
End Function
Function WorkAreaJPanel__clinit() As LongInt
    If (WorkAreaJPanel__sinit <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__sinit = 1
    JPanel__clinit()
    Return 0
End Function
Function WorkAreaJPanel__initFields(ByVal this_ As LongInt) As LongInt
    WorkAreaJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__uset_isPlaying(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_dimension As LongInt = p_dimension
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__initFields(this_)
    Do
        jm_initComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        WorkAreaJPanel__uset_name(this_, l_name)
        jm_initMyComponents_1__hO__xDimension(this_, l_dimension)
        If (jexc <> 0) Then
            Exit Do
        End If
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this_, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_canvasJPanel As LongInt = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), l_x, l_y)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_canvasJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        WorkAreaJPanel__uset_selectedFrame(this_, 0)
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_canvasJPanel)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__new_4(ByVal p_name As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    WorkAreaJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_4(this_, p_name, p_dimension, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJPanel__init_2(ByVal this_ As LongInt, ByVal p_workAreaDom As LongInt, ByVal p_dimension As LongInt) As LongInt
    Dim l_workAreaDom As LongInt = p_workAreaDom
    Dim l_dimension As LongInt = p_dimension
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__initFields(this_)
    Do
        jm_initComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        WorkAreaJPanel__uset_name(this_, jm_getName_0(l_workAreaDom))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_initMyComponents_1__hO__xDimension(this_, l_dimension)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_canvasNodeList As LongInt = jm_getCanvasNodes_0(l_workAreaDom)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_numberOfFrames As LongInt = jm_size_0(l_canvasNodeList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75513 As Boolean = True
            Do
                If (Not jfirst_N75513) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75513 = False
                If (Not jt(jb((l_index < l_numberOfFrames)))) Then
                    Exit Do
                End If
                Dim l_node As LongInt = jm_get_1__hI(l_canvasNodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_canvasJPanel As LongInt = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), CanvasDom__new_1(l_node))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_canvasJPanel)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        WorkAreaJPanel__uset_selectedFrame(this_, 0)
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), jm_getCurrentFrame_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR())) Then
            jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this_), jr_str(!"Constructor Error"), this_, jr_str(!"WorkAreaJPanel"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__new_2(ByVal p_workAreaDom As LongInt, ByVal p_dimension As LongInt) As LongInt
    WorkAreaJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_2(this_, p_workAreaDom, p_dimension)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJPanel__m_initMyComponents_1__pO__xDimension(ByVal this_ As LongInt, ByVal p_dimension As LongInt) As LongInt
    Dim l_dimension As LongInt = p_dimension
    WorkAreaJPanel__uset_workAreaJTreeJPanel(this_, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__uset_canvasHolderJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_dimension)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this_), GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hO__xDimension(this_, l_dimension)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__uset_canvasJPanelList(this_, LinkedList__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gridBagLayout As LongInt = GridBagLayout__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gridBagConstraints As LongInt = GridBagConstraints__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this_), l_gridBagLayout)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_gridx(l_gridBagConstraints, 0)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 1)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, jd(0.05))
    jsetf_weighty(l_gridBagConstraints, jd(0.05))
    Dim l_toolJPanel As LongInt = ToolJPanel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this_), l_toolJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    l_gridBagConstraints = GridBagConstraints__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_gridx(l_gridBagConstraints, 1)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, 6)
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, 1)
    jsetf_weighty(l_gridBagConstraints, 1)
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_gridBagConstraints)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel__uget_canvasHolderJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    l_gridBagConstraints = GridBagConstraints__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_gridx(l_gridBagConstraints, 8)
    jsetf_gridy(l_gridBagConstraints, 0)
    jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
    jsetf_weightx(l_gridBagConstraints, jd(0.1))
    jsetf_weighty(l_gridBagConstraints, jd(0.1))
    WorkAreaJPanel__uset_propertiesJPanel(this_, PropertiesJPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this_), l_gridBagConstraints)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel__uget_propertiesJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_getCanvasHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_canvasJPanelHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77562 As Boolean = True
        Do
            If (Not jfirst_N77562) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77562 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_canvasJPanelHashMap
    Return 0
End Function
Function WorkAreaJPanel__m_play_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJPanel__uset_isPlaying(this_, 1)
    Return 0
End Function
Function WorkAreaJPanel__m_stop_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJPanel__uset_isPlaying(this_, 0)
    Return 0
End Function
Function WorkAreaJPanel__m_isPlaying_0(ByVal this_ As LongInt) As LongInt
    Return WorkAreaJPanel__uget_isPlaying(this_)
    Return 0
End Function
Function WorkAreaJPanel__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return WorkAreaJPanel__uget_name(this_)
    Return 0
End Function
Function WorkAreaJPanel__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    WorkAreaJPanel__uset_name(this_, l_value)
    Return 0
End Function
Function WorkAreaJPanel__m_disableCanvas_0(ByVal this_ As LongInt) As LongInt
    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_enableCanvas_0(ByVal this_ As LongInt) As LongInt
    jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), jm_getCurrentFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_deselect_0(ByVal this_ As LongInt) As LongInt
    JPanel__m_setVisible_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_select_0(ByVal this_ As LongInt) As LongInt
    JPanel__m_setVisible_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)) = 1))) Then
        Dim l_component As LongInt = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_component <> 0))) Then
            jm_repaint_0(l_component)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_changeZoom_1__pI(ByVal this_ As LongInt, ByVal p_factor As LongInt) As LongInt
    Dim l_factor As LongInt = p_factor
    Dim l_size As LongInt = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78500 As Boolean = True
        Do
            If (Not jfirst_N78500) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78500 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_getCurrentFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), WorkAreaJPanel__uget_selectedFrame(this_))
    Return 0
End Function
Function WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel(ByVal this_ As LongInt, ByVal p_newCanvasJPanel As LongInt) As LongInt
    Dim l_newCanvasJPanel As LongInt = p_newCanvasJPanel
    If jt(jb((l_newCanvasJPanel <> 0))) Then
        jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_newCanvasJPanel)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_select_1__hI(this_, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_)) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(ByVal this_ As LongInt, ByVal p_treeNode As LongInt) As LongInt
    Dim l_treeNode As LongInt = p_treeNode
    Dim l_canvasJPanelHashMap As LongInt = jm_getCanvasHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)) Then
        Dim l_frameInteger As LongInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInteger))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_initDuplicate_1__hU(this_, jm_duplicate_0(l_canvasJPanel))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_autoRotate_2__pII(ByVal this_ As LongInt, ByVal p_increments As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_increments As LongInt = p_increments
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_incrementAngle As LongInt = (jidiv(l_totalAngle, l_increments))
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N79352 As Boolean = True
        Do
            If (Not jfirst_N79352) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79352 = False
            If (Not jt(jb((l_index < l_increments)))) Then
                Exit Do
            End If
            Dim l_canvasJPanel As LongInt = jm_getCurrentFrame_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newCanvasJPanel As LongInt = jm_duplicate_0(l_canvasJPanel)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setAngle_1__hI(l_newCanvasJPanel, ji((l_incrementAngle * l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_explodeAll_0(ByVal this_ As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = jm_getCurrentFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_explodeAll_0(l_canvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_autoExplode_2__pII(ByVal this_ As LongInt, ByVal p_numberOfFrames As LongInt, ByVal p_explodeType As LongInt) As LongInt
    Dim l_numberOfFrames As LongInt = p_numberOfFrames
    Dim l_explodeType As LongInt = p_explodeType
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N79753 As Boolean = True
        Do
            If (Not jfirst_N79753) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79753 = False
            If (Not jt(jb((l_index < l_numberOfFrames)))) Then
                Exit Do
            End If
            Dim l_canvasJPanel As LongInt = jm_getCurrentFrame_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newCanvasJPanel As LongInt = jm_duplicate_0(l_canvasJPanel)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_autoMirror_0(ByVal this_ As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = jm_getCurrentFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newCanvasJPanel As LongInt = jm_duplicate_0(l_canvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_mirror_0(l_newCanvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_select_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    If jt(jb((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))))) Then
        Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_canvasJPanel <> 0))) Then
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_canvasJPanel)
            If (jexc <> 0) Then
                Return 0
            End If
            WorkAreaJPanel__uset_selectedFrame(this_, l_index)
            jm_changed_0(l_canvasJPanel)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_repaint_0(l_canvasJPanel)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(ByVal this_ As LongInt, ByVal p_treeNode As LongInt) As LongInt
    Dim l_treeNode As LongInt = p_treeNode
    Dim l_canvasJPanelHashMap As LongInt = jm_getCanvasHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_frameInteger As LongInt = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_frameInteger <> 0))) Then
        jm_select_1__hI(this_, jm_intValue_0(l_frameInteger))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__s_getDocument_0() As LongInt
    WorkAreaJPanel__clinit()
    Return WorkAreaJPanel__sget_document()
    Return 0
End Function
Function WorkAreaJPanel__m_toDocument_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_workAreaNode As LongInt = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameNode As LongInt = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameTextNode As LongInt = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_framesNode As LongInt = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81238 As Boolean = True
        Do
            If (Not jfirst_N81238) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81238 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WorkAreaJPanel__uget_document(this_)
    Return 0
End Function
Function WorkAreaJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    WorkAreaJPanel__uset_innerJPanel(this_, JPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel__u_add_1__hO(this_, WorkAreaJPanel__uget_innerJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Key Pressed1"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Key Pressed2"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Key Pressed3"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this_), l_keyEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_canvasJPanelHashMap As LongInt = jm_getCanvasHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))) Then
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_frameInt As LongInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInt))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_select_1__hI(this_, jm_intValue_0(l_frameInt))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_duplicate_1__hU(this_, jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_select_1__hU(this_, jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Frame Selected"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_canvasJPanelHashMap As LongInt = jm_getCanvasHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_treeNode As LongInt = jm_getTreeNode_0(l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_frameInt As LongInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvasJPanel As LongInt = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInt))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_canvasJPanel <> 0))) Then
        jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_select_1__hI(this_, jm_intValue_0(l_frameInt))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Canvas Rotated"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_explodeAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_autoExplode_2__hII(this_, 10, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_center_0(ByVal this_ As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = jm_getCurrentFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_center_0(l_canvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_center_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        Do While jt(1)
            If jt(jm_isPlaying_0(this_)) Then
                Dim l_size As LongInt = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N83776 As Boolean = True
                    Do
                        If (Not jfirst_N83776) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N83776 = False
                        If (Not jt(jb((l_index < l_size)))) Then
                            Exit Do
                        End If
                        If jt(jnot(jm_isPlaying_0(this_))) Then
                            Exit Do
                        End If
                        jm_select_1__hI(this_, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Thread__s_sleep_1__hI(100)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Thread__s_sleep_1__hI(500)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Thread__s_sleep_1__hI(250)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass WorkAreaJPanel_1 extends KeyAdapter
' jfield WorkAreaJPanel_1 jouter
' jouter WorkAreaJPanel_1 WorkAreaJPanel
Function WorkAreaJPanel_1__clinit() As LongInt
    Return 0
End Function
Function WorkAreaJPanel_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkAreaJPanel_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    WorkAreaJPanel_1__uset_jouter(this_, p_jouter)
    KeyAdapter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkAreaJPanel_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this_, l_evt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

