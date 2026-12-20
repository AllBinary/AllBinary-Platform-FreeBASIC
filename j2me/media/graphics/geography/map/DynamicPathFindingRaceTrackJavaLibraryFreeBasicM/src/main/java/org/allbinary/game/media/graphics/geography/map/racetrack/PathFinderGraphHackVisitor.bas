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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
' jfield PathFinderGraphHackVisitor logUtil
Dim Shared PathFinderGraphHackVisitor__sinit As LongInt = 0
Function PathFinderGraphHackVisitor__clinit() As LongInt
    If (PathFinderGraphHackVisitor__sinit <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    Return 0
End Function
Function PathFinderGraphHackVisitor__initFields(ByVal this_ As LongInt) As LongInt
    PathFinderGraphHackVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinderGraphHackVisitor__init_4(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_edgeMinimum As LongInt = p_edgeMinimum
    Dim l_minPathWeight As LongInt = p_minPathWeight
    Dim l_maxPathWeight As LongInt = p_maxPathWeight
    BasePathFinderGraphVisitor__init_4(this_, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitor__initFields(this_)
    Return 0
End Function
Function PathFinderGraphHackVisitor__new_4(ByVal p_geographicMapInterface As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    PathFinderGraphHackVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this_, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_, l_graph, l_startPathFindingNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_, l_graph, l_endPathFindingNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this_, l_graph)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_startPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        Dim jfirst_N72942 As Boolean = True
        Do
            If (Not jfirst_N72942) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N72942 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_startPathFindingNode As LongInt = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_geographicMapCellPosition As LongInt = jgetf_geographicMapCellPosition(l_startPathFindingNode)
            Dim l_column As LongInt = jm_getColumn_0(l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_row As LongInt = jm_getRow_0(l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nextRow As LongInt = ji((l_row + 1))
            If jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) Then
                Dim l_geographicMapCellPositionNeighbor As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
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
Function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList(ByVal this_ As LongInt, ByVal p_graph As LongInt, ByVal p_endPathFindingNodeList As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_endPathFindingNodeList) - 1))
        Dim jfirst_N73599 As Boolean = True
        Do
            If (Not jfirst_N73599) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N73599 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_endPathFindingNode As LongInt = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_geographicMapCellPosition As LongInt = jgetf_geographicMapCellPosition(l_endPathFindingNode)
            jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_column As LongInt = jm_getColumn_0(l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_row As LongInt = jm_getRow_0(l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_nextRow As LongInt = ji((l_row + 1))
            If jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) Then
                Dim l_geographicMapCellPositionNeighbor As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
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
Function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph(ByVal this_ As LongInt, ByVal p_graph As LongInt) As LongInt
    Dim l_graph As LongInt = p_graph
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMap As LongInt = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_)
    Dim l_CellPositionArray As LongInt = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(l_CellPositionArray) - 1))
        Dim jfirst_N74347 As Boolean = True
        Do
            If (Not jfirst_N74347) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N74347 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_overPassGeographicMapCellPosition As LongInt = jr_aget(l_CellPositionArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(!", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this_, jr_str(!"fixOverPassEdges"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_underPassGeographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_rightUnderPassGeographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_leftUnderPassGeographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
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
Function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_pathList As LongInt = p_pathList
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_startPathFindingNodeList) - 1))
        Dim jfirst_N75091 As Boolean = True
        Do
            If (Not jfirst_N75091) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75091 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_endPathFindingNode As LongInt = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_startPathFindingNode As LongInt = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) Then
                If jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) Then
                    jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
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
    jm_removeOverPassEdges_1__hO__xBasicArrayList(this_, l_pathList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_pathList As LongInt) As LongInt
    Dim l_pathList As LongInt = p_pathList
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMap As LongInt = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_)
    Dim l_CellPositionArray As LongInt = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(l_CellPositionArray) - 1))
        Dim jfirst_N75792 As Boolean = True
        Do
            If (Not jfirst_N75792) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75792 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_overPassGeographicMapCellPosition As LongInt = jr_aget(l_CellPositionArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_underPassGeographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_indexOf As LongInt = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_indexOf <> ((-1))))) Then
                jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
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
Function PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath(ByVal this_ As LongInt, ByVal p_graphPath As LongInt) As LongInt
    Dim l_graphPath As LongInt = p_graphPath
    If jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this_)))) AndAlso jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this_))))))) AndAlso jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this_))))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

