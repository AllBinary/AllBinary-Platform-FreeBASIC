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
' jpackage org.allbinary.game.layer.geographic.map
' jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
' jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
Dim Shared MiniMapLayer__sinit As LongInt = 0
Function MiniMapLayer__clinit() As LongInt
    If (MiniMapLayer__sinit <> 0) Then
        Return 0
    End If
    MiniMapLayer__sinit = 1
    AllBinaryLayer__clinit()
    Return 0
End Function
Function MiniMapLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MiniMapLayer__init_2(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_viewPosition As LongInt = p_viewPosition
    AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__initFields(this_)
    MiniMapLayer__uset_allBinaryTiledLayer(this_, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__uset_geographicMapCellPositionFactory(this_, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__uset_animationInterface(this_, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this_)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__uset_basicColorList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MiniMapLayer__uset_positionList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MiniMapLayer__new_2(ByVal p_geographicMapInterface As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    MiniMapLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    MiniMapLayer__init_2(this_, p_geographicMapInterface, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MiniMapLayer__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this_), MiniMapLayer__uget_x(this_), MiniMapLayer__uget_y(this_), MiniMapLayer__uget_z(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionEvent As LongInt) As LongInt
    Dim l_geographicMapCellPositionEvent As LongInt = p_geographicMapCellPositionEvent
    Dim l_colorCompositeInterface As LongInt = jm_getSource_0(l_geographicMapCellPositionEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_), l_colorCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index >= 0))) Then
        jm_removeAt_1__hI(MiniMapLayer__uget_list(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionEvent As LongInt) As LongInt
    Dim l_geographicMapCellPositionEvent As LongInt = p_geographicMapCellPositionEvent
    Dim l_colorCompositeInterface As LongInt = jm_getSource_0(l_geographicMapCellPositionEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerIndex As LongInt = ((-1))
    Dim l_size As LongInt = jm_size_0(MiniMapLayer__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextColorCompositeInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73866 As Boolean = True
        Do
            If (Not jfirst_N73866) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73866 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nextColorCompositeInterface = l_colorCompositeInterface))) Then
                l_layerIndex = l_index
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this_), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerIndex = ((-1))))) Then
        jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this_), l_colorCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_basicColor As LongInt = jm_getBasicColorP_0(l_colorCompositeInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this_), l_basicColor)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this_), l_point)
        If (jexc <> 0) Then
            Return 0
        End If
        l_layerIndex = ji((jm_size_0(MiniMapLayer__uget_basicColorList(this_)) - 1))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this_), l_layerIndex, l_point)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MiniMapLayer__m_paintDots_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_localPositionList As LongInt = MiniMapLayer__uget_positionList(this_)
    Dim l_localBasicColorList As LongInt = MiniMapLayer__uget_basicColorList(this_)
    Dim l_length As LongInt = jm_size_0(l_localPositionList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = 0
    Dim l_basicColor As LongInt = 0
    Scope
        Dim l_index As LongInt = l_length
        Dim jfirst_N74722 As Boolean = True
        Do
            jfirst_N74722 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_point = jm_get_1__hI(l_localPositionList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this_), l_basicColor)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this_), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this_))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this_))))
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
Function MiniMapLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintDots_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

