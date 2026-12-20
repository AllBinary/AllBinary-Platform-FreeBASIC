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
' jclass CanvasDom extends Object
' jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
Dim Shared CanvasDom__sinit As LongInt = 0
Dim Shared CanvasDom__sv_FRAME As LongInt = 0
Function CanvasDom__sget_FRAME() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_FRAME
End Function
Function CanvasDom__sset_FRAME(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_FRAME = v
    Return v
End Function
Dim Shared CanvasDom__sv_ROTATE As LongInt = 0
Function CanvasDom__sget_ROTATE() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_ROTATE
End Function
Function CanvasDom__sset_ROTATE(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_ROTATE = v
    Return v
End Function
Dim Shared CanvasDom__sv_SIZE As LongInt = 0
Function CanvasDom__sget_SIZE() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_SIZE
End Function
Function CanvasDom__sset_SIZE(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_SIZE = v
    Return v
End Function
Dim Shared CanvasDom__sv_X As LongInt = 0
Function CanvasDom__sget_X() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_X
End Function
Function CanvasDom__sset_X(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_X = v
    Return v
End Function
Dim Shared CanvasDom__sv_Y As LongInt = 0
Function CanvasDom__sget_Y() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_Y
End Function
Function CanvasDom__sset_Y(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_Y = v
    Return v
End Function
Dim Shared CanvasDom__sv_ZOOM As LongInt = 0
Function CanvasDom__sget_ZOOM() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_ZOOM
End Function
Function CanvasDom__sset_ZOOM(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_ZOOM = v
    Return v
End Function
Dim Shared CanvasDom__sv_GRID As LongInt = 0
Function CanvasDom__sget_GRID() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_GRID
End Function
Function CanvasDom__sset_GRID(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_GRID = v
    Return v
End Function
Dim Shared CanvasDom__sv_ENABLED As LongInt = 0
Function CanvasDom__sget_ENABLED() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_ENABLED
End Function
Function CanvasDom__sset_ENABLED(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_ENABLED = v
    Return v
End Function
Dim Shared CanvasDom__sv_POSSIBLE As LongInt = 0
Function CanvasDom__sget_POSSIBLE() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_POSSIBLE
End Function
Function CanvasDom__sset_POSSIBLE(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_POSSIBLE = v
    Return v
End Function
Dim Shared CanvasDom__sv_GRAPHICITEMS As LongInt = 0
Function CanvasDom__sget_GRAPHICITEMS() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_GRAPHICITEMS
End Function
Function CanvasDom__sset_GRAPHICITEMS(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_GRAPHICITEMS = v
    Return v
End Function
Dim Shared CanvasDom__sv_REAL_SIZE As LongInt = 0
Function CanvasDom__sget_REAL_SIZE() As LongInt
    CanvasDom__clinit()
    Return CanvasDom__sv_REAL_SIZE
End Function
Function CanvasDom__sset_REAL_SIZE(ByVal v As LongInt) As LongInt
    CanvasDom__clinit()
    CanvasDom__sv_REAL_SIZE = v
    Return v
End Function
Function CanvasDom__clinit() As LongInt
    If (CanvasDom__sinit <> 0) Then
        Return 0
    End If
    CanvasDom__sinit = 1
    Object__clinit()
    CanvasDom__sv_FRAME = jr_str(!"frame")
    CanvasDom__sv_ROTATE = jr_str(!"rotate")
    CanvasDom__sv_SIZE = jr_str(!"size")
    CanvasDom__sv_X = jr_str(!"X")
    CanvasDom__sv_Y = jr_str(!"Y")
    CanvasDom__sv_ZOOM = jr_str(!"zoom")
    CanvasDom__sv_GRID = jr_str(!"grid")
    CanvasDom__sv_ENABLED = jr_str(!"enabled")
    CanvasDom__sv_POSSIBLE = jr_str(!"possible")
    CanvasDom__sv_GRAPHICITEMS = jr_str(!"graphicItems")
    CanvasDom__sv_REAL_SIZE = jr_str(!"realSize")
    Return 0
End Function
Function CanvasDom__initFields(ByVal this_ As LongInt) As LongInt
    CanvasDom__uset_graphicsStrings(this_, GraphicsStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDom__init_1(ByVal this_ As LongInt, ByVal p_canvasNode As LongInt) As LongInt
    Dim l_canvasNode As LongInt = p_canvasNode
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__initFields(this_)
    CanvasDom__uset_grid(this_, Grid__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_grid(CanvasDom__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__uset_dimension(this_, IntegerDimension__new_2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = jm_getNodeName_0(l_canvasNode)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) = 0))) Then
        CanvasDom__uset_graphicItemHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_angleNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this_), jm_getChildNodes_0(l_canvasNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_angleTextNode As LongInt = jm_getFirstChild_0(l_angleNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_angle As LongInt = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setAngle_1__hD(this_, l_angle)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_sizeNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_), jm_getChildNodes_0(l_canvasNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_xNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_), jm_getChildNodes_0(l_sizeNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_xTextNode As LongInt = jm_getFirstChild_0(l_xNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_x As LongInt = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_yNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_), jm_getChildNodes_0(l_sizeNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_yTextNode As LongInt = jm_getFirstChild_0(l_yNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_y As LongInt = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWorkArea_2__hII(this_, l_x, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_zoomNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this_), jm_getChildNodes_0(l_canvasNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_zoomTextNode As LongInt = jm_getFirstChild_0(l_zoomNode)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setZoom_1__hI(CanvasDom__uget_grid(this_), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this_), jm_getChildNodes_0(l_canvasNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridSizeNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this_), jm_getChildNodes_0(l_gridNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridXNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this_), jm_getChildNodes_0(l_gridSizeNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridXTextNode As LongInt = jm_getFirstChild_0(l_gridXNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridX As LongInt = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridYNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this_), jm_getChildNodes_0(l_gridSizeNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridYTextNode As LongInt = jm_getFirstChild_0(l_gridYNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_gridY As LongInt = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setGrid_2__hII(this_, l_gridX, l_gridY)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_enableNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this_), jm_getChildNodes_0(l_gridNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_enableTextNode As LongInt = jm_getFirstChild_0(l_enableNode)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_showGrid_1__hZ(CanvasDom__uget_grid(this_), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_possibleNode As LongInt = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this_), jm_getChildNodes_0(l_gridNode))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_possibleTextNode As LongInt = jm_getFirstChild_0(l_possibleNode)
        If (jexc <> 0) Then
            Return 0
        End If
        jsetf_isGridPossible(CanvasDom__uget_grid(this_), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_graphicItemNodeList As LongInt = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this_), jm_getChildNodes_0(l_canvasNode))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_graphicItemNodeList <> 0))) Then
            CanvasDom__uset_graphicItemHashMap(this_, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"Frame Element Not Found but Found: "), l_name)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CanvasDom__new_1(ByVal p_canvasNode As LongInt) As LongInt
    CanvasDom__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_1(this_, p_canvasNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasDom__init_b_1(ByVal this_ As LongInt, ByVal p_canvasJPanel As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = p_canvasJPanel
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__initFields(this_)
    CanvasDom__uset_angle(this_, jm_getAngle_0(l_canvasJPanel))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__uset_graphicItemHashMap(this_, jm_getGraphicItemHashMap_0(l_canvasJPanel))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__uset_dimension(this_, jm_getCanvasDimension_0(l_canvasJPanel))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__uset_grid(this_, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDom__uset_angle(this_, jm_getAngle_0(l_canvasJPanel))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDom__new_b_1(ByVal p_canvasJPanel As LongInt) As LongInt
    CanvasDom__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_b_1(this_, p_canvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasDom__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return CanvasDom__uget_angle(this_)
    Return 0
End Function
Function CanvasDom__m_getGraphicItemHashMap_0(ByVal this_ As LongInt) As LongInt
    Return CanvasDom__uget_graphicItemHashMap(this_)
    Return 0
End Function
Function CanvasDom__m_setAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    CanvasDom__uset_angle(this_, l_angle)
    Return 0
End Function
Function CanvasDom__m_setWorkArea_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setDimension_1__hO__xIntegerDimension(this_, IntegerDimension__new_2(l_x, l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDom__m_setGrid_2__pII(ByVal this_ As LongInt, ByVal p_gridX As LongInt, ByVal p_gridY As LongInt) As LongInt
    Dim l_gridX As LongInt = p_gridX
    Dim l_gridY As LongInt = p_gridY
    jsetf_grid(CanvasDom__uget_grid(this_), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDom__m_getPointNode_2__pOS__xGPoint_String(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_pointName As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_pointName As LongInt = p_pointName
    Dim l_document As LongInt = WorkAreaJPanel__s_getDocument_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointNode As LongInt = jm_createElement_1__hS(l_document, l_pointName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_pointNode, l_xNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_pointNode, l_yNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pointNode
    Return 0
End Function
Function CanvasDom__m_toDom_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = WorkAreaJPanel__s_getDocument_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_frameNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_angleNode, l_angleTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sizeNode As LongInt = jm_getPointNode_2__hUS(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this_)), jm_getHeight_0(jm_getDimension_0(this_))), CanvasDom__uget_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_zoomNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_zoomTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_zoomNode, l_zoomTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gridNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gridSizeNode As LongInt = jm_getPointNode_2__hUS(this_, jgetf_grid(jm_getGrid_0(this_)), CanvasDom__uget_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_gridNode, l_gridSizeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_enableNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_enableTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_enableNode, l_enableTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_gridNode, l_enableNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_possibleNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_possibleTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_possibleNode, l_possibleTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_gridNode, l_possibleNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_realSizeNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vectorCenterGenerator As LongInt = VectorCenterGenerator__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_widthNode As LongInt = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_widthTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_widthNode, l_widthTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_realSizeNode, l_widthNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_heightNode As LongInt = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_heightTextNode As LongInt = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_heightNode, l_heightTextNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_realSizeNode, l_heightNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_angleNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_sizeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_zoomNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_gridNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_realSizeNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemNode As LongInt = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this_))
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
        Dim jfirst_N79764 As Boolean = True
        Do
            If (Not jfirst_N79764) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79764 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this_), jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) Then
                If jt(jm_isValid_0(l_item)) Then
                    jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_frameNode, l_graphicItemNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_frameNode
    Return 0
End Function
Function CanvasDom__m_getDimension_0(ByVal this_ As LongInt) As LongInt
    Return CanvasDom__uget_dimension(this_)
    Return 0
End Function
Function CanvasDom__m_setDimension_1__pO__xIntegerDimension(ByVal this_ As LongInt, ByVal p_dimension As LongInt) As LongInt
    Dim l_dimension As LongInt = p_dimension
    CanvasDom__uset_dimension(this_, l_dimension)
    Return 0
End Function
Function CanvasDom__m_getGrid_0(ByVal this_ As LongInt) As LongInt
    Return CanvasDom__uget_grid(this_)
    Return 0
End Function

