'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
' jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
Dim Shared VisibleCellPositionsSingleton__sinit As LongInt = 0
Dim Shared VisibleCellPositionsSingleton__sv_instance As LongInt = 0
Function VisibleCellPositionsSingleton__sget_instance() As LongInt
    VisibleCellPositionsSingleton__clinit()
    Return VisibleCellPositionsSingleton__sv_instance
End Function
Function VisibleCellPositionsSingleton__sset_instance(ByVal v As LongInt) As LongInt
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance = v
    Return v
End Function
Function VisibleCellPositionsSingleton__clinit() As LongInt
    If (VisibleCellPositionsSingleton__sinit <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__sinit = 1
    Object__clinit()
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
    Return 0
End Function
Function VisibleCellPositionsSingleton__initFields(ByVal this_ As LongInt) As LongInt
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this_, SimpleTiledLayer__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__s_getInstance_0() As LongInt
    VisibleCellPositionsSingleton__clinit()
    Return VisibleCellPositionsSingleton__sget_instance()
    Return 0
End Function
Function VisibleCellPositionsSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__initFields(this_)
    jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__new_0() As LongInt
    VisibleCellPositionsSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer(ByVal this_ As LongInt, ByVal p_simpleTiledLayer As LongInt) As LongInt
    Dim l_simpleTiledLayer As LongInt = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_))
    VisibleCellPositionsSingleton__uset_currentIndex(this_, 0)
    Dim l_rows As LongInt = jm_getRows_0(l_simpleTiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columns As LongInt = jm_getColumns_0(l_simpleTiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_, jr_newArray2(l_rows, l_columns))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, jr_newArray2(l_rows, l_columns))
    If (jexc <> 0) Then
        Return 0
    End If
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, jr_newArray2(l_rows, l_columns))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this_, l_simpleTiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_))
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent(ByVal this_ As LongInt, ByVal p_scrollMapEvent As LongInt) As LongInt
    Dim l_scrollMapEvent As LongInt = p_scrollMapEvent
    jm_move_2__hII(this_, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N71092 As Boolean = True
        Do
            If (Not jfirst_N71092) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71092 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_cellPosition As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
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
Function VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N71354 As Boolean = True
        Do
            If (Not jfirst_N71354) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71354 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_cellPosition As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)))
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
Function VisibleCellPositionsSingleton__m_update_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this_) = 0))) Then
        Dim l_temp As LongInt = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_)
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_, VisibleCellPositionsSingleton__uget_visibleCellPositions(this_))
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this_, l_temp)
        Scope
            Dim l_index As LongInt = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_)) - 1))
            Dim jfirst_N71754 As Boolean = True
            Do
                If (Not jfirst_N71754) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N71754 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), 0)) - 1))
                    Dim jfirst_N71762 As Boolean = True
                    Do
                        If (Not jfirst_N71762) Then
                            l_index2 = ji((l_index2 - 1))
                        End If
                        jfirst_N71762 = False
                        If (Not jt(jb((l_index2 >= 0)))) Then
                            Exit Do
                        End If
                        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_), l_index), l_index2))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    VisibleCellPositionsSingleton__uset_currentIndex(this_, ji((VisibleCellPositionsSingleton__uget_currentIndex(this_) + 1)))
    If jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this_) > 10))) Then
        VisibleCellPositionsSingleton__uset_currentIndex(this_, 0)
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_shouldProcess_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this_) = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N72216 As Boolean = True
        Do
            If (Not jfirst_N72216) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N72216 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_cellPosition As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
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
Function VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    If jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_move_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this_), l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this_), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer(ByVal this_ As LongInt, ByVal p_simpleTiledLayer As LongInt) As LongInt
    Dim l_simpleTiledLayer As LongInt = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_, l_simpleTiledLayer)
    Return 0
End Function
Function VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(ByVal this_ As LongInt) As LongInt
    Return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_)
    Return 0
End Function

