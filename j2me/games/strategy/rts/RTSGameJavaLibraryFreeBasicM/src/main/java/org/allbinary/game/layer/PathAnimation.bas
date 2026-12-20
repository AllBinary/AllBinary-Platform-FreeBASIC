'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass PathAnimation extends Animation
' jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
Dim Shared PathAnimation__sinit As LongInt = 0
Function PathAnimation__clinit() As LongInt
    If (PathAnimation__sinit <> 0) Then
        Return 0
    End If
    PathAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function PathAnimation__initFields(ByVal this_ As LongInt) As LongInt
    PathAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathAnimation__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathAnimation__uset_startColor(this_, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PathAnimation__uset_middleColor(this_, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PathAnimation__uset_endColor(this_, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathAnimation__init_2(ByVal this_ As LongInt, ByVal p_pathFindingLayer As LongInt, ByVal p_linePathAnimation As LongInt) As LongInt
    Dim l_pathFindingLayer As LongInt = p_pathFindingLayer
    Dim l_linePathAnimation As LongInt = p_linePathAnimation
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathAnimation__initFields(this_)
    PathAnimation__uset_pathFindingLayer(this_, l_pathFindingLayer)
    PathAnimation__uset_linePathAnimation(this_, l_linePathAnimation)
    Return 0
End Function
Function PathAnimation__new_2(ByVal p_pathFindingLayer As LongInt, ByVal p_linePathAnimation As LongInt) As LongInt
    PathAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this_, p_pathFindingLayer, p_linePathAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    PathAnimation__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager)
    Return 0
End Function
Function PathAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        Dim l_waypointBehaviorBase As LongInt = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_waypointBehaviorBase <> 0))) Then
            Dim l_geographicMapCellHistory As LongInt = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_list As LongInt = jm_getTracked_0(l_geographicMapCellHistory)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_size > 0))) Then
                Dim l_geographicMapCompositeInterface As LongInt = PathAnimation__uget_allBinaryGameLayerManagerP(this_)
                Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_geographicMapCellPosition As LongInt = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                Dim l_nextPoint As LongInt = 0
                Dim l_point As LongInt = 0
                Dim l_start As LongInt = ji((l_size - 2))
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N76938 As Boolean = True
                    Do
                        If (Not jfirst_N76938) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N76938 = False
                        If (Not jt(jb((l_index < ji((l_size - 1)))))) Then
                            Exit Do
                        End If
                        If jt(jb((l_index = l_start))) Then
                            jm_setBasicColorP_1__hO(this_, PathAnimation__uget_startColor(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        ElseIf jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition)) Then
                            jm_setBasicColorP_1__hO(this_, PathAnimation__uget_endColor(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            jm_setBasicColorP_1__hO(this_, PathAnimation__uget_middleColor(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji((l_index + 1)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this_), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                        If (jexc <> 0) Then
                            Exit Do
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
        jm_putF_3__hSOS(PathAnimation__uget_logUtil(this_), jr_str(!"Cleared Target"), this_, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

