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
' jclass LinesGraphicItem extends Object implements GraphicItemInterface
' jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
Dim Shared LinesGraphicItem__sinit As LongInt = 0
Dim Shared LinesGraphicItem__sv_RECT As LongInt = 0
Function LinesGraphicItem__sget_RECT() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_RECT
End Function
Function LinesGraphicItem__sset_RECT(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_RECT = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_ARC As LongInt = 0
Function LinesGraphicItem__sget_ARC() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_ARC
End Function
Function LinesGraphicItem__sset_ARC(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_ARC = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_STRING As LongInt = 0
Function LinesGraphicItem__sget_STRING() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_STRING
End Function
Function LinesGraphicItem__sset_STRING(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_STRING = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_CHAR As LongInt = 0
Function LinesGraphicItem__sget_CHAR() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_CHAR
End Function
Function LinesGraphicItem__sset_CHAR(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_CHAR = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_IMAGE As LongInt = 0
Function LinesGraphicItem__sget_IMAGE() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_IMAGE
End Function
Function LinesGraphicItem__sset_IMAGE(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_IMAGE = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_item As LongInt = 0
Function LinesGraphicItem__sget_item() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_item
End Function
Function LinesGraphicItem__sset_item(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_item = v
    Return v
End Function
Dim Shared LinesGraphicItem__sv_NAME As LongInt = 0
Function LinesGraphicItem__sget_NAME() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sv_NAME
End Function
Function LinesGraphicItem__sset_NAME(ByVal v As LongInt) As LongInt
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_NAME = v
    Return v
End Function
Function LinesGraphicItem__clinit() As LongInt
    If (LinesGraphicItem__sinit <> 0) Then
        Return 0
    End If
    LinesGraphicItem__sinit = 1
    Object__clinit()
    LinesGraphicItem__sv_RECT = jr_str(!"rect")
    LinesGraphicItem__sv_ARC = jr_str(!"arc")
    LinesGraphicItem__sv_STRING = jr_str(!"string")
    LinesGraphicItem__sv_CHAR = jr_str(!"char")
    LinesGraphicItem__sv_IMAGE = jr_str(!"image")
    LinesGraphicItem__sv_item = 0
    LinesGraphicItem__sv_NAME = jr_str(!"Line Tool")
    Return 0
End Function
Function LinesGraphicItem__initFields(ByVal this_ As LongInt) As LongInt
    LinesGraphicItem__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_active(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_theta(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_color(this_, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__initFields(this_)
    LinesGraphicItem__uset_points(this_, Points__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_init_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        LinesGraphicItem__uset_active(this_, 1)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__new_0() As LongInt
    LinesGraphicItem__clinit()
    Dim this_ As LongInt = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinesGraphicItem__init_1(ByVal this_ As LongInt, ByVal p_linesNode As LongInt) As LongInt
    Dim l_linesNode As LongInt = p_linesNode
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__initFields(this_)
    LinesGraphicItem__uset_points(this_, Points__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_active(this_, 0)
    Dim l_lineNodes As LongInt = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfLines As LongInt = jm_size_0(l_lineNodes)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78886 As Boolean = True
        Do
            If (Not jfirst_N78886) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78886 = False
            If (Not jt(jb((l_index < l_numberOfLines)))) Then
                Exit Do
            End If
            Dim l_lineNode As LongInt = jm_get_1__hI(l_lineNodes, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_pointNodes As LongInt = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_pointOneNode As LongInt = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoint_1__hU(this_, jm_getChildNodes_0(l_pointOneNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index = ji((l_numberOfLines - 1))))) Then
                Dim l_pointTwoNode As LongInt = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addPoint_1__hU(this_, jm_getChildNodes_0(l_pointTwoNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_numberOfLines = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Lines node does not contain a line")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LinesGraphicItem__new_1(ByVal p_linesNode As LongInt) As LongInt
    LinesGraphicItem__clinit()
    Dim this_ As LongInt = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_1(this_, p_linesNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinesGraphicItem__m_init_0(ByVal this_ As LongInt) As LongInt
    LinesGraphicItem__uset_treeNode(this_, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1)))
    jm_init_0(LinesGraphicItem__uget_points(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_pointTreeNodeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_fulcrumPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_translate_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(!"Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicGraphicsPipeline As LongInt = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    LinesGraphicItem__uset_points(this_, Points__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoints_1__hU(LinesGraphicItem__uget_points(this_), jm_getMatrix_0(l_basicGraphicsPipeline))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_setRotate_1__pD(ByVal this_ As LongInt, ByVal p_theta As LongInt) As LongInt
    Dim l_theta As LongInt = p_theta
    Do While jt(jb((jf(l_theta) > jf(jd((jf(jd(2.0)) * jf(Math__sget_PI())))))))
        l_theta = jd((jf(l_theta) - jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
    Loop
    Do While jt(jb((jf(l_theta) < jf(jd(0.0)))))
        l_theta = jd((jf(l_theta) + jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))
    Loop
    LinesGraphicItem__uset_theta(this_, l_theta)
    Return 0
End Function
Function LinesGraphicItem__m_addRotate_1__pD(ByVal this_ As LongInt, ByVal p_theta As LongInt) As LongInt
    Dim l_theta As LongInt = p_theta
    jm_setRotate_1__hD(this_, jd((jf(LinesGraphicItem__uget_theta(this_)) + jf(l_theta))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_setAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setRotate_1__hD(this_, Math__s_toRadians_1(l_angle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_addAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setRotate_1__hD(this_, jd((jf(LinesGraphicItem__uget_theta(this_)) + jf(Math__s_toRadians_1(l_angle)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_getTreeNode_0(ByVal this_ As LongInt) As LongInt
    Return LinesGraphicItem__uget_treeNode(this_)
    Return 0
End Function
Function LinesGraphicItem__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return LinesGraphicItem__sget_NAME()
    Return 0
End Function
Function LinesGraphicItem__s_getStaticName_0() As LongInt
    LinesGraphicItem__clinit()
    Return LinesGraphicItem__sget_NAME()
    Return 0
End Function
Function LinesGraphicItem__m_addPoint_1__pO__xNodeList(ByVal this_ As LongInt, ByVal p_pointNodes As LongInt) As LongInt
    Dim l_pointNodes As LongInt = p_pointNodes
    Dim l_list As LongInt = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), l_pointNodes)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xNode As LongInt = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xTextNode As LongInt = jm_getFirstChild_0(l_xNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xInteger As LongInt = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yNode As LongInt = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yTextNode As LongInt = jm_getFirstChild_0(l_yNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yInteger As LongInt = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPoint_1__hO__xGPoint(this_, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_addPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    jm_add_1__hO__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this_), jm_toString_0(l_point), this_, jr_str(!"addPoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this_), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_removePoint_0(ByVal this_ As LongInt) As LongInt
    Dim l_point As LongInt = 0
    If jt(jb((jm_getSize_0(LinesGraphicItem__uget_points(this_)) > 0))) Then
        Dim l_lastPoint As LongInt = ji((jm_getSize_0(LinesGraphicItem__uget_points(this_)) - 1))
        If (jexc <> 0) Then
            Return 0
        End If
        l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_lastPoint)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_index As LongInt = ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_index > 0))) Then
            jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), l_index))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this_), l_index)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_point
    Return 0
End Function
Function LinesGraphicItem__m_isActive_0(ByVal this_ As LongInt) As LongInt
    Return LinesGraphicItem__uget_active(this_)
    Return 0
End Function
Function LinesGraphicItem__m_deactivate_0(ByVal this_ As LongInt) As LongInt
    LinesGraphicItem__uset_active(this_, 0)
    Return 0
End Function
Function LinesGraphicItem__m_activate_0(ByVal this_ As LongInt) As LongInt
    LinesGraphicItem__uset_active(this_, 1)
    Return 0
End Function
Function LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82219 As Boolean = True
        Do
            If (Not jfirst_N82219) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82219 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_point As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_point <> 0))) Then
                jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this_), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this_), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this_), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this_)) - 1))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_duplicate_0(ByVal this_ As LongInt) As LongInt
    Dim l_linesGraphicItem As LongInt = LinesGraphicItem__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_deactivate_0(l_linesGraphicItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_linesGraphicItem
    Return 0
End Function
Function LinesGraphicItem__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this_))
    Return 0
End Function
Function LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    LinesGraphicItem__uset_fulcrumPoint(this_, l_point)
    Return 0
End Function
Function LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_canvasAngle As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_canvasAngle As LongInt = p_canvasAngle
    Dim l_dimension As LongInt = p_dimension
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        Dim l_graphics As LongInt = l_g
        jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setStroke_1__hO__xBasicStroke(l_graphics, BasicStroke__new_1(l_x))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jm_isActive_0(this_)) AndAlso jt(jb((LinesGraphicItem__uget_currentMousePoint(this_) <> 0)))))) Then
            jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), LinesGraphicItem__uget_currentMousePoint(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_tempPointVector As LongInt = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this_)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jm_isActive_0(this_)) AndAlso jt(jb((LinesGraphicItem__uget_currentMousePoint(this_) <> 0)))))) Then
            LinesGraphicItem__uset_currentMousePoint(this_, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this_)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this_)) - 1))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_size As LongInt = jm_size_0(l_tempPointVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_firstPoint As LongInt = 0
        If jt(jb((l_size > 0))) Then
            l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Scope
            Dim l_index As LongInt = 1
            Dim jfirst_N83615 As Boolean = True
            Do
                If (Not jfirst_N83615) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N83615 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_secondPoint As LongInt = jm_get_1__hI(l_tempPointVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawLine_4__hIIII(l_graphics, ji(((ji((jm_getX_0(l_firstPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_firstPoint) * l_y))) - (jidiv(l_y, 4)))), ji(((ji((jm_getX_0(l_secondPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_secondPoint) * l_y))) - (jidiv(l_y, 4)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_firstPoint = l_secondPoint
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
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str(!"mouseMoved"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_toDom_1__pO__xCanvasDom(ByVal this_ As LongInt, ByVal p_canvasDom As LongInt) As LongInt
    Dim l_canvasDom As LongInt = p_canvasDom
    Return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this_)))
    Return 0
End Function
Function LinesGraphicItem__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return jm_isValid_0(LinesGraphicItem__uget_points(this_))
    Return 0
End Function
Function LinesGraphicItem__m_getPointsInterface_0(ByVal this_ As LongInt) As LongInt
    Return LinesGraphicItem__uget_points(this_)
    Return 0
End Function
Function LinesGraphicItem__m_setPointsInterface_1__pO__xPoints(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    LinesGraphicItem__uset_points(this_, l_points)
    Return 0
End Function
Function LinesGraphicItem__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return LinesGraphicItem__uget_color(this_)
    Return 0
End Function
Function LinesGraphicItem__m_setColor_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    LinesGraphicItem__uset_color(this_, l_color)
    Return 0
End Function
Function LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        Dim l_mousePoint As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb(((((jm_getModifiers_0(l_mouseEvent) And jgetf_BUTTON1_MASK(l_mouseEvent)))) = jgetf_BUTTON1_MASK(l_mouseEvent)))) Then
            Dim l_point As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(!"Line Point Added: "), jm_toString_0(l_point)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addPoint_1__hO__xGPoint(this_, l_point)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb(((((jm_getModifiers_0(l_mouseEvent) And jgetf_BUTTON3_MASK(l_mouseEvent)))) = jgetf_BUTTON3_MASK(l_mouseEvent)))) Then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Line Point Removed"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removePoint_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        LinesGraphicItem__uset_currentMousePoint(this_, l_mousePoint)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str(!"mouseMoved"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Return 0
End Function
Function LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Return 0
End Function
Function LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    Return 0
End Function
Function LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    Return 0
End Function
Function LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    Return 0
End Function
Function LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        Dim l_mousePoint As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_point As LongInt = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
        If (jexc <> 0) Then
            Exit Do
        End If
        LinesGraphicItem__uset_currentMousePoint(this_, l_point)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jr_str(!"mouseMoved"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Do
        Dim l_keyCode As LongInt = jm_getKeyCode_0(l_keyEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)))) Then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(!"Deactivated"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_deactivate_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_keyCode = jgetf_VK_UP(l_keyEvent)))) Then
            jm_translate_2__hII(this_, 0, ((-1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_keyCode = jgetf_VK_DOWN(l_keyEvent)))) Then
            jm_translate_2__hII(this_, 0, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_keyCode = jgetf_VK_LEFT(l_keyEvent)))) Then
            jm_translate_2__hII(this_, ((-1)), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)))) Then
            jm_translate_2__hII(this_, 1, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this_), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this_)), this_, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function

