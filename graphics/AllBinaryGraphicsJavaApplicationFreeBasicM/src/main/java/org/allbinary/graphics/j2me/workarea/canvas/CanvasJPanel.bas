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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
' jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
Dim Shared CanvasJPanel__sinit As LongInt = 0
Dim Shared CanvasJPanel__sv_frame As LongInt = 0
Function CanvasJPanel__sget_frame() As LongInt
    CanvasJPanel__clinit()
    Return CanvasJPanel__sv_frame
End Function
Function CanvasJPanel__sset_frame(ByVal v As LongInt) As LongInt
    CanvasJPanel__clinit()
    CanvasJPanel__sv_frame = v
    Return v
End Function
Dim Shared CanvasJPanel__sv_gridColor As LongInt = 0
Function CanvasJPanel__sget_gridColor() As LongInt
    CanvasJPanel__clinit()
    Return CanvasJPanel__sv_gridColor
End Function
Function CanvasJPanel__sset_gridColor(ByVal v As LongInt) As LongInt
    CanvasJPanel__clinit()
    CanvasJPanel__sv_gridColor = v
    Return v
End Function
Dim Shared CanvasJPanel__sv_backgroundColor As LongInt = 0
Function CanvasJPanel__sget_backgroundColor() As LongInt
    CanvasJPanel__clinit()
    Return CanvasJPanel__sv_backgroundColor
End Function
Function CanvasJPanel__sset_backgroundColor(ByVal v As LongInt) As LongInt
    CanvasJPanel__clinit()
    CanvasJPanel__sv_backgroundColor = v
    Return v
End Function
Function CanvasJPanel__clinit() As LongInt
    If (CanvasJPanel__sinit <> 0) Then
        Return 0
    End If
    CanvasJPanel__sinit = 1
    JPanel__clinit()
    CanvasJPanel__sv_frame = 0
    CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
    Return 0
End Function
Function CanvasJPanel__initFields(ByVal this_ As LongInt) As LongInt
    CanvasJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_guiLog(this_, GuiLog__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_selectedTool(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_angle(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__init_4(ByVal this_ As LongInt, ByVal p_workAreaJTreeJPanel As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_workAreaJTreeJPanel As LongInt = p_workAreaJTreeJPanel
    Dim l_dimension As LongInt = p_dimension
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__initFields(this_)
    CanvasJPanel__uset_grid(this_, Grid__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        CanvasJPanel__uset_workAreaJTreeJPanel(this_, l_workAreaJTreeJPanel)
        jm_initComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_initMyComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSize_1__hO__xDimension(this_, l_dimension)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCanvasSize_2__hII(this_, l_x, l_y)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) Then
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_), jr_str(!"Constructor Error"), this_, jr_str(!"contructor"), l_e)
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
Function CanvasJPanel__new_4(ByVal p_workAreaJTreeJPanel As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    CanvasJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_4(this_, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasJPanel__init_3(ByVal this_ As LongInt, ByVal p_workAreaJTreeJPanel As LongInt, ByVal p_dimension As LongInt, ByVal p_canvasDom As LongInt) As LongInt
    Dim l_workAreaJTreeJPanel As LongInt = p_workAreaJTreeJPanel
    Dim l_dimension As LongInt = p_dimension
    Dim l_canvasDom As LongInt = p_canvasDom
    JPanel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__initFields(this_)
    CanvasJPanel__uset_grid(this_, Grid__new_1(jm_getGrid_0(l_canvasDom)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        CanvasJPanel__uset_workAreaJTreeJPanel(this_, l_workAreaJTreeJPanel)
        jm_initComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_initMyComponents_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSize_1__hO__xDimension(this_, l_dimension)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setCanvasSize_2__hII(this_, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
        If (jexc <> 0) Then
            Exit Do
        End If
        CanvasJPanel__uset_graphicItemHashMap(this_, jm_getGraphicItemHashMap_0(l_canvasDom))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_graphicItemArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N81375 As Boolean = True
            Do
                If (Not jfirst_N81375) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N81375 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_graphicItemTreeNode As LongInt = jr_aget(l_graphicItemArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_), l_graphicItemTreeNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAngle_1__hU(this_, jm_getAngle_0(l_canvasDom))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) Then
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this_), jr_str(!"Constructor Error"), this_, jr_str(!"contructor"), l_e)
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
Function CanvasJPanel__new_3(ByVal p_workAreaJTreeJPanel As LongInt, ByVal p_dimension As LongInt, ByVal p_canvasDom As LongInt) As LongInt
    CanvasJPanel__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_3(this_, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasJPanel__m_initMyComponents_0(ByVal this_ As LongInt) As LongInt
    CanvasJPanel__uset_frameLabel(this_, CanvasTreeLabel__new_1(jr_concat(jr_str(!"FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_canvasTreeNode(this_, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)))
    jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this_), jm_getTreeNode_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_graphicItemHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_grid(CanvasJPanel__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCanvasDimension_1__hO__xIntegerDimension(this_, IntegerDimension__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasJPanel__uset_selectedTool(this_, 0)
    jm_addKeyListener_1__hO(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseListener_1__hO(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMouseMotionListener_1__hO(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MyGraphicItemEventService__s_addListener_1__hO(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_getTreeNode_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_canvasTreeNode(this_)
    Return 0
End Function
Function CanvasJPanel__m_initComponents_0(ByVal this_ As LongInt) As LongInt
    CanvasJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_setCanvasSize_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 1)
    If jt(jb((l_x <= 0))) Then
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(!"X Size Error: "), jr_strOfLong(l_x)), this_, jr_str(!"setWorkAreaSize")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_y <= 0))) Then
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0)
        jthrow(GraphicsException__new_3(jr_concat(jr_str(!"Y Size Error: "), jr_strOfLong(l_y)), this_, jr_str(!"setWorkAreaSize")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_x > jm_getWidth_0(this_)))) Then
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0)
    End If
    If jt(jb((l_y > jm_getHeight_0(this_)))) Then
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this_), 0)
    End If
    jm_setCanvasDimension_1__hO__xIntegerDimension(this_, IntegerDimension__new_2(l_x, l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    Return 0
End Function
Function CanvasJPanel__m_setGrid_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    jm_setGrid_2__hII(this_, jm_getX_0(l_point), jm_getY_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_setGrid_2__pII(ByVal this_ As LongInt, ByVal p_xSize As LongInt, ByVal p_ySize As LongInt) As LongInt
    Dim l_xSize As LongInt = p_xSize
    Dim l_ySize As LongInt = p_ySize
    Do
        If jt(jb((jt(jb((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_)), 2)))) OrElse jt(jb((l_xSize < 1)))))) Then
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(!"X Size Error: "), jr_strOfLong(l_xSize)), jr_str(!" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this_)))), this_, jr_str(!"setGrid")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_)), 2)))) OrElse jt(jb((l_ySize < 1)))))) Then
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(!"Y Size Error"), jr_strOfLong(l_ySize)), jr_str(!" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this_)))), this_, jr_str(!"setGrid")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jsetf_grid(CanvasJPanel__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
        If (jexc <> 0) Then
            Exit Do
        End If
        jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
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
Function CanvasJPanel__m_setDefaultGrid_0(ByVal this_ As LongInt) As LongInt
    Dim l_xPixelsPerWorkAreaPixel As LongInt = jidiv(jm_getWidth_0(this_), jm_getWidth_0(jm_getCanvasDimension_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yPixelsPerWorkAreaPixel As LongInt = jidiv(jm_getHeight_0(this_), jm_getHeight_0(jm_getCanvasDimension_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGrid_2__hII(this_, 1, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    Return 0
End Function
Function CanvasJPanel__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_angle(this_)
    Return 0
End Function
Function CanvasJPanel__m_setAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    CanvasJPanel__uset_angle(this_, l_angle)
    Return 0
End Function
Function CanvasJPanel__m_addAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setAngle_1__hD(this_, jd((jf(CanvasJPanel__uget_angle(this_)) + jf(l_angle))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_explodeAll_0(ByVal this_ As LongInt) As LongInt
    Dim l_newPoints As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84132 As Boolean = True
        Do
            If (Not jfirst_N84132) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84132 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_graphicItemNode As LongInt = jr_aget(l_graphicItemArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_graphicItem As LongInt = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_graphicItemNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()))) Then
                Do While jt(jb((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2)))
                    Dim l_newGraphicItem As LongInt = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_pointOne As LongInt = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_pointTwo As LongInt = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_pointOne <> 0))) AndAlso jt(jb((l_pointTwo <> 0)))))) Then
                        jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_add_1__hO__xGraphicItemInterface(l_newPoints, l_newGraphicItem)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(l_newPoints)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84825 As Boolean = True
        Do
            If (Not jfirst_N84825) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84825 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            Dim l_newGraphicItem As LongInt = jm_get_1__hI(l_newPoints, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_), jm_getTreeNode_0(l_newGraphicItem))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_explode_2__pII(ByVal this_ As LongInt, ByVal p_howMuch As LongInt, ByVal p_explosionType As LongInt) As LongInt
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_explosionType As LongInt = p_explosionType
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N85271 As Boolean = True
        Do
            If (Not jfirst_N85271) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85271 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_basicArrayList As LongInt = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newPoints As LongInt = Points__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_angleDelta As LongInt = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setAngle_1__hI(l_item, l_angleDelta)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mirror_0(ByVal this_ As LongInt) As LongInt
    Dim l_width As LongInt = jm_getWidth_0(jm_getCanvasDimension_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N85968 As Boolean = True
        Do
            If (Not jfirst_N85968) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85968 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_basicArrayList As LongInt = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newPoints As LongInt = Points__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_center_0(ByVal this_ As LongInt) As LongInt
    jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_setNewTool_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Tool Selected"))
        If (jexc <> 0) Then
            Exit Do
        End If
        CanvasJPanel__uset_selectedTool(this_, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newNode As LongInt = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hOO(jm_getGraphicItemHashMap_0(this_), l_newNode, CanvasJPanel__uget_selectedTool(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this_), l_newNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getSelectedTool_0(this_) = 0))) Then
            jthrow(GraphicsException__new_3(jr_str(!"No Tool Selected"), this_, jr_str(!"setSelectedTool")))
            If (jexc <> 0) Then
                Exit Do
            End If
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
Function CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface(ByVal this_ As LongInt, ByVal p_graphicItem As LongInt) As LongInt
    Dim l_graphicItem As LongInt = p_graphicItem
    Dim l_graphicItemClone As LongInt = jm_duplicate_0(l_graphicItem)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUO(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this_), jm_getTreeNode_0(l_graphicItemClone))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_mutableTreeNodeArray As LongInt = jm_toArray_0(jm_keySet_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_mutableTreeNodeArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N87107 As Boolean = True
        Do
            If (Not jfirst_N87107) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N87107 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_treeNode As LongInt = jr_aget(l_mutableTreeNodeArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_graphicItem As LongInt = jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_, l_graphicItem)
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
Function CanvasJPanel__m_getGraphicItemHashMap_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_graphicItemHashMap(this_)
    Return 0
End Function
Function CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(ByVal this_ As LongInt) As LongInt
    Dim l_x As LongInt = jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this_))) * (ji((jm_getWidth_0(this_) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getZoom_0(jm_getGrid_0(this_)) = 1))) Then
        Return 1
    Else
        Return l_x
    End If
    Return 0
End Function
Function CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(ByVal this_ As LongInt) As LongInt
    Dim l_y As LongInt = jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this_))) * (ji((jm_getHeight_0(this_) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getZoom_0(jm_getGrid_0(this_)) = 1))) Then
        Return 1
    Else
        Return l_y
    End If
    Return 0
End Function
Function CanvasJPanel__m_getSelectedTool_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_selectedTool(this_)
    Return 0
End Function
Function CanvasJPanel__m_drawItems_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_angleDouble As LongInt = Double__new_1(CanvasJPanel__uget_angle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N88041 As Boolean = True
        Do
            If (Not jfirst_N88041) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N88041 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(jm_getGraphicItemHashMap_0(this_), jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this_), jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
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
Function CanvasJPanel__m_drawGrid_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_xAdjust As LongInt = jidiv((jirem(jm_getWidth_0(this_), jm_getXPixelsPerWorkAreaPixel_0(this_))), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yAdjust As LongInt = jidiv((jirem(jm_getHeight_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xLeft As LongInt = l_xAdjust
    Dim l_yUpper As LongInt = l_yAdjust
    Dim l_xRight As LongInt = ji((jm_getWidth_0(this_) - l_xAdjust))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yLower As LongInt = ji((jm_getHeight_0(this_) - l_yAdjust))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_value As LongInt = l_yAdjust
        Dim jfirst_N88634 As Boolean = True
        Do
            If (Not jfirst_N88634) Then
                l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_)))
            End If
            jfirst_N88634 = False
            If (Not jt(jb((l_value <= ji((jm_getHeight_0(this_) - l_yAdjust)))))) Then
                Exit Do
            End If
            jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_value As LongInt = l_xAdjust
        Dim jfirst_N88794 As Boolean = True
        Do
            If (Not jfirst_N88794) Then
                l_value = ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this_)))
            End If
            jfirst_N88794 = False
            If (Not jt(jb((l_value <= ji((jm_getWidth_0(this_) - l_xAdjust)))))) Then
                Exit Do
            End If
            jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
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
Function CanvasJPanel__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        If jt(jgetf_isChanged(jm_getGrid_0(this_))) Then
            jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this_), CanvasJPanel__u_getHeight_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jm_getZoom_0(jm_getGrid_0(this_)) > 2))) AndAlso jt(jgetf_isGridOn(jm_getGrid_0(this_)))))) AndAlso jt(jgetf_isGridPossible(jm_getGrid_0(this_)))))) Then
                jm_setDefaultGrid_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawGrid_1__hO__xGraphics(this_, l_graphics)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_drawItems_1__hO__xGraphics(this_, l_graphics)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this_))), ji((jm_getWidth_0(this_) - 75)), ji((jm_getHeight_0(this_) - 15)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jsetf_isChanged(CanvasJPanel__uget_grid(this_), 0)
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
Function CanvasJPanel__m_repaint_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((CanvasJPanel__uget_grid(this_) <> 0))) Then
        jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    End If
    JPanel__m_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_toDom_0(ByVal this_ As LongInt) As LongInt
    Return jm_toDom_0(CanvasDom__new_1(this_))
    Return 0
End Function
Function CanvasJPanel__m_changed_0(ByVal this_ As LongInt) As LongInt
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    Return 0
End Function
Function CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getSelectedTool_0(this_) <> 0))) AndAlso jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) Then
        Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setNewTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_graphicItem <> 0))) Then
            jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mouseExited_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mousePressed_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getSelectedTool_0(this_) <> 0))) Then
        Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_requestFocus_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItem <> 0))) Then
        jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_requestFocus_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItem <> 0))) Then
        jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_requestFocus_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this_, l_mouseEvent))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getSelectedTool_0(this_) <> 0))) AndAlso jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) Then
        Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this_), jm_getYPixelsPerWorkAreaPixel_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_requestFocus_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Key Pressed"))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_graphicItemArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N92250 As Boolean = True
            Do
                If (Not jfirst_N92250) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N92250 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_graphicItemInterface As LongInt = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this_), jr_aget(l_graphicItemArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_keyCode As LongInt = jm_getKeyCode_0(l_keyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isActive_0(l_graphicItemInterface)) Then
                    If jt(jb((l_keyCode = jgetf_VK_UP(l_keyEvent)))) Then
                        jm_translate_2__hII(l_graphicItemInterface, 0, ((-1)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_keyCode = jgetf_VK_DOWN(l_keyEvent)))) Then
                        jm_translate_2__hII(l_graphicItemInterface, 0, 1)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_keyCode = jgetf_VK_LEFT(l_keyEvent)))) Then
                        jm_translate_2__hII(l_graphicItemInterface, ((-1)), 0)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)))) Then
                        jm_translate_2__hII(l_graphicItemInterface, 1, 0)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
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
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getSelectedTool_0(this_) <> 0))) AndAlso jt(jm_isActive_0(jm_getSelectedTool_0(this_)))))) Then
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Key Pressed for Tool"))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_graphicItem As LongInt = jm_getSelectedTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setNewTool_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jsetf_isChanged(CanvasJPanel__uget_grid(this_), 1)
    jm_repaint_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    jm_remove_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_graphicItemInterface As LongInt = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItemInterface <> 0))) Then
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_deactivate_0(l_graphicItemInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent(ByVal this_ As LongInt, ByVal p_evt As LongInt) As LongInt
    Dim l_evt As LongInt = p_evt
    Dim l_graphicItemInterface As LongInt = jm_get_1__hU(jm_getGraphicItemHashMap_0(this_), jm_getTreeNode_0(l_evt))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItemInterface <> 0))) Then
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_activate_0(l_graphicItemInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CanvasJPanel__m_duplicate_0(ByVal this_ As LongInt) As LongInt
    Dim l_newCanvasJPanel As LongInt = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), jm_getWidth_0(jm_getCanvasDimension_0(this_)), jm_getHeight_0(jm_getCanvasDimension_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newCanvasJPanel
    Return 0
End Function
Function CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Dim l_treeNode As LongInt = jm_getTreeNode_0(l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItem As LongInt = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItem <> 0))) Then
        jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this_, l_graphicItem)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Dim l_treeNode As LongInt = jm_getTreeNode_0(l_event)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItem As LongInt = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this_), l_treeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_graphicItem <> 0))) Then
        jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CanvasJPanel__m_getCanvasDimension_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_canvasDimension(this_)
    Return 0
End Function
Function CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension(ByVal this_ As LongInt, ByVal p_canvasDimension As LongInt) As LongInt
    Dim l_canvasDimension As LongInt = p_canvasDimension
    CanvasJPanel__uset_canvasDimension(this_, l_canvasDimension)
    Return 0
End Function
Function CanvasJPanel__m_getGrid_0(ByVal this_ As LongInt) As LongInt
    Return CanvasJPanel__uget_grid(this_)
    Return 0
End Function

