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
' jclass SelectionTool extends Object implements GraphicItemInterface
' jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
Dim Shared SelectionTool__sinit As LongInt = 0
Dim Shared SelectionTool__sv_NAME As LongInt = 0
Function SelectionTool__sget_NAME() As LongInt
    SelectionTool__clinit()
    Return SelectionTool__sv_NAME
End Function
Function SelectionTool__sset_NAME(ByVal v As LongInt) As LongInt
    SelectionTool__clinit()
    SelectionTool__sv_NAME = v
    Return v
End Function
Function SelectionTool__clinit() As LongInt
    If (SelectionTool__sinit <> 0) Then
        Return 0
    End If
    SelectionTool__sinit = 1
    Object__clinit()
    SelectionTool__sv_NAME = jr_str(!"Selection Tool")
    Return 0
End Function
Function SelectionTool__initFields(ByVal this_ As LongInt) As LongInt
    SelectionTool__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_active(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_rectColor(this_, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_startPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_endPoint(this_, SelectionTool__uget_startPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionTool__init_1(ByVal this_ As LongInt, ByVal p_canvasJPanel As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = p_canvasJPanel
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__initFields(this_)
    SelectionTool__uset_canvasJPanel(this_, l_canvasJPanel)
    Return 0
End Function
Function SelectionTool__new_1(ByVal p_canvasJPanel As LongInt) As LongInt
    SelectionTool__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectionTool, jsize_SelectionTool)
    SelectionTool__init_1(this_, p_canvasJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectionTool__m_setColor_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    Return 0
End Function
Function SelectionTool__m_getTreeNode_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectionTool__m_getPointsInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectionTool__m_setPointsInterface_1__pO__xPoints(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Return 0
End Function
Function SelectionTool__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function SelectionTool__m_isActive_0(ByVal this_ As LongInt) As LongInt
    Return SelectionTool__uget_active(this_)
    Return 0
End Function
Function SelectionTool__m_deactivate_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectionTool__m_activate_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectionTool__m_setFulcrumPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Return 0
End Function
Function SelectionTool__m_translate_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function SelectionTool__m_setRotate_1__pD(ByVal this_ As LongInt, ByVal p_theta As LongInt) As LongInt
    Dim l_theta As LongInt = p_theta
    Return 0
End Function
Function SelectionTool__m_addRotate_1__pD(ByVal this_ As LongInt, ByVal p_theta As LongInt) As LongInt
    Dim l_theta As LongInt = p_theta
    Return 0
End Function
Function SelectionTool__m_setAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function SelectionTool__m_addAngle_1__pD(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function SelectionTool__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return jd(0.0)
    Return 0
End Function
Function SelectionTool__m_makeSelection_0(ByVal this_ As LongInt) As LongInt
    Dim l_xRect As LongInt = jm_getXRect_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xRect2 As LongInt = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_))))) + l_xRect))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yRect As LongInt = jm_getYRect_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yRect2 As LongInt = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_))))) + l_yRect))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicItemArray As LongInt = jm_toArray_0(jm_keySet_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_graphicItemArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78300 As Boolean = True
        Do
            If (Not jfirst_N78300) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78300 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_item As LongInt = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) Then
                If jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this_)))) Then
                    jm_setColor_1__hU(l_item, Color__sget_YELLOW())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_activate_0(l_item)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jnot(SelectionTool__uget_controlIdDown(this_))) Then
                    jm_setColor_1__hU(l_item, Color__sget_WHITE())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_deactivate_0(l_item)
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
    Return 0
End Function
Function SelectionTool__m_getXRect_0(ByVal this_ As LongInt) As LongInt
    Dim l_xDiff As LongInt = ji((jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xRect As LongInt = jm_getX_0(SelectionTool__uget_startPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_xDiff < 0))) Then
        l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_xRect
    Return 0
End Function
Function SelectionTool__m_getYRect_0(ByVal this_ As LongInt) As LongInt
    Dim l_yDiff As LongInt = ji((jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yRect As LongInt = jm_getY_0(SelectionTool__uget_startPoint(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_yDiff < 0))) Then
        l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_yRect
    Return 0
End Function
Function SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_canvasAngle As LongInt, ByVal p_dimension As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_canvasAngle As LongInt = p_canvasAngle
    Dim l_dimension As LongInt = p_dimension
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xRect As LongInt = jm_getXRect_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this_)) - jm_getX_0(SelectionTool__uget_startPoint(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yRect As LongInt = jm_getYRect_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this_)) - jm_getY_0(SelectionTool__uget_startPoint(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionTool__m_toDom_1__pO__xCanvasDom(ByVal this_ As LongInt, ByVal p_canvasDom As LongInt) As LongInt
    Dim l_canvasDom As LongInt = p_canvasDom
    Return 0
    Return 0
End Function
Function SelectionTool__m_removePoint_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectionTool__m_addPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Return 0
End Function
Function SelectionTool__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SelectionTool__sget_NAME()
    Return 0
End Function
Function SelectionTool__s_getStaticName_0() As LongInt
    SelectionTool__clinit()
    Return SelectionTool__sget_NAME()
    Return 0
End Function
Function SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    Return 0
End Function
Function SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    Return 0
End Function
Function SelectionTool__m_mouseEntered_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Return 0
End Function
Function SelectionTool__m_mouseExited_1__pO__xMouseEvent(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Return 0
End Function
Function SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this_), jgetf_START(SelectionTool__uget_commonStrings(this_)), this_, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_startPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_endPoint(this_, SelectionTool__uget_startPoint(this_))
    Return 0
End Function
Function SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this_), jgetf_START(SelectionTool__uget_commonStrings(this_)), this_, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_endPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionTool__uset_active(this_, 0)
    jm_makeSelection_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int(ByVal this_ As LongInt, ByVal p_mouseEvent As LongInt, ByVal p_xPixelsPerCell As LongInt, ByVal p_yPixelsPerCell As LongInt) As LongInt
    Dim l_mouseEvent As LongInt = p_mouseEvent
    Dim l_xPixelsPerCell As LongInt = p_xPixelsPerCell
    Dim l_yPixelsPerCell As LongInt = p_yPixelsPerCell
    SelectionTool__uset_endPoint(this_, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    If jt(jb((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)))) Then
        SelectionTool__uset_controlIdDown(this_, 1)
    End If
    Return 0
End Function
Function SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    If jt(jb((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)))) Then
        SelectionTool__uset_controlIdDown(this_, 0)
    End If
    Return 0
End Function
Function SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent(ByVal this_ As LongInt, ByVal p_keyEvent As LongInt) As LongInt
    Dim l_keyEvent As LongInt = p_keyEvent
    Return 0
End Function
Function SelectionTool__m_duplicate_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

