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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFinder extends GeographicPathFinderBase
' jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
Dim Shared PathFinder__sinit As LongInt = 0
Function PathFinder__clinit() As LongInt
    If (PathFinder__sinit <> 0) Then
        Return 0
    End If
    PathFinder__sinit = 1
    GeographicPathFinderBase__clinit()
    Return 0
End Function
Function PathFinder__initFields(ByVal this_ As LongInt) As LongInt
    PathFinder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_openPriorityQueue(this_, ABPriorityQueue__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_closedSet(this_, ABHashSet__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_geographicMapInterface(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_costArray(this_, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinder__init_0(ByVal this_ As LongInt) As LongInt
    GeographicPathFinderBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PathFinder__initFields(this_)
End Function
Function PathFinder__new_0() As LongInt
    PathFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFinder__m_init_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    PathFinder__uset_geographicMapInterface(this_, l_geographicMapInterface)
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinder__uset_costArray(this_, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicGeographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = 0
    Dim l_sizeX As LongInt = jr_alen(PathFinder__uget_costArray(this_))
    Dim l_sizeY As LongInt = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N71817 As Boolean = True
        Do
            If (Not jfirst_N71817) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N71817 = False
            If (Not jt(jb((l_column < l_sizeX)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N71825 As Boolean = True
                Do
                    If (Not jfirst_N71825) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N71825 = False
                    If (Not jt(jb((l_row < l_sizeY)))) Then
                        Exit Do
                    End If
                    Dim l_geographicMapCellType As LongInt = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_raceTrackGeographicMapCellType As LongInt = l_geographicMapCellType
                    l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ((-1))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row, l_node)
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
    Return 0
End Function
Function PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_totalPaths As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_totalPaths As LongInt = p_totalPaths
    Do
        Return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(PathFinder__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"search"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(ByVal this_ As LongInt, ByVal p_startPathFindingNodeList As LongInt, ByVal p_endPathFindingNodeList As LongInt, ByVal p_totalPaths As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_startPathFindingNodeList As LongInt = p_startPathFindingNodeList
    Dim l_endPathFindingNodeList As LongInt = p_endPathFindingNodeList
    Dim l_totalPaths As LongInt = p_totalPaths
    Dim l_multipassState As LongInt = p_multipassState
    If jt(jb((jgetf_step(l_multipassState) = 0))) Then
        jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    ElseIf jt(jb((jgetf_step(l_multipassState) = 1))) Then
        jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jgetf_step(l_multipassState) = 2))) Then
        Return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
    End If
    Return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_))
    Return 0
End Function
Function PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode(ByVal this_ As LongInt, ByVal p_startPathFindingNode As LongInt, ByVal p_endPathFindingNode As LongInt) As LongInt
    Dim l_startPathFindingNode As LongInt = p_startPathFindingNode
    Dim l_endPathFindingNode As LongInt = p_endPathFindingNode
    Dim l_list As LongInt = jm_findPath_2__hUU(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pathList
    Return 0
End Function
Function PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(ByVal this_ As LongInt, ByVal p_startPathFindingNode As LongInt, ByVal p_endPathFindingNode As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_startPathFindingNode As LongInt = p_startPathFindingNode
    Dim l_endPathFindingNode As LongInt = p_endPathFindingNode
    Dim l_multipassState As LongInt = p_multipassState
    jm_findPathStart_3__hUUO(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(ByVal this_ As LongInt, ByVal p_startPathFindingNode As LongInt, ByVal p_endPathFindingNode As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_startPathFindingNode As LongInt = p_startPathFindingNode
    Dim l_endPathFindingNode As LongInt = p_endPathFindingNode
    Dim l_multipassState As LongInt = p_multipassState
    Dim l_list As LongInt = jm_findPathEnd_3__hUUO(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_list = 0))) Then
        Return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_))
    End If
    Dim l_pathList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_iteration(l_multipassState, 0)
    jsetf_step(l_multipassState, 0)
    Return l_pathList
    Return 0
End Function
Function PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_target As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_target As LongInt = p_target
    jm_clear_0(PathFinder__uget_openPriorityQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(PathFinder__uget_closedSet(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_discoveryCalculation As LongInt = 0
    Dim l_node As LongInt = 0
    Dim l_targetColumn As LongInt = jm_getColumn_0(l_target)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_targetRow As LongInt = jm_getRow_0(l_target)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sizeX As LongInt = jr_alen(PathFinder__uget_costArray(this_))
    Dim l_sizeY As LongInt = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N74381 As Boolean = True
        Do
            If (Not jfirst_N74381) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N74381 = False
            If (Not jt(jb((l_column < l_sizeX)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N74389 As Boolean = True
                Do
                    If (Not jfirst_N74389) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N74389 = False
                    If (Not jt(jb((l_row < l_sizeY)))) Then
                        Exit Do
                    End If
                    l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji((l_row - l_targetRow))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                    jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
    Dim l_startNode As LongInt = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_startNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapInterface As LongInt = PathFinder__uget_geographicMapInterface(this_)
    Dim l_basicGeographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_targetNode As LongInt = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_current As LongInt = 0
    Dim jfirst_N75163 As Boolean = True
    Do
        If ((Not jfirst_N75163) AndAlso (Not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_)))))) Then
            Exit Do
        End If
        jfirst_N75163 = False
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_current)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) Then
            Return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_, l_start, l_current)
        End If
        Dim l_neighbor As LongInt = 0
        Dim l_neighborInfo As LongInt = 0
        Dim l_calculatedCost As LongInt = 0
        Scope
            Dim l_column As LongInt = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            Dim jfirst_N75390 As Boolean = True
            Do
                If (Not jfirst_N75390) Then
                    l_column = ji((l_column + 1))
                End If
                jfirst_N75390 = False
                If (Not jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) Then
                    Exit Do
                End If
                Scope
                    Dim l_row As LongInt = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
                    Dim jfirst_N75398 As Boolean = True
                    Do
                        If (Not jfirst_N75398) Then
                            l_row = ji((l_row + 1))
                        End If
                        jfirst_N75398 = False
                        If (Not jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) Then
                            Exit Do
                        End If
                        If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) AndAlso jt(jb((l_row > 0)))))) AndAlso jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AndAlso jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) AndAlso jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) Then
                            l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_neighbor)) Then
                                Continue Do
                            End If
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                            l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                            If jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) OrElse jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))))) Then
                                jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                                jsetf_parent(l_neighbor, l_current)
                                If jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor))) Then
                                    If jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) Then
                                        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)
                                        If (jexc <> 0) Then
                                            Exit Do
                                        End If
                                    End If
                                End If
                            End If
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_target As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_target As LongInt = p_target
    Dim l_multipassState As LongInt = p_multipassState
    jm_clear_0(PathFinder__uget_openPriorityQueue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(PathFinder__uget_closedSet(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_discoveryCalculation As LongInt = 0
    Dim l_node As LongInt = 0
    Dim l_targetColumn As LongInt = jm_getColumn_0(l_target)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_targetRow As LongInt = jm_getRow_0(l_target)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sizeX As LongInt = jr_alen(PathFinder__uget_costArray(this_))
    Dim l_sizeY As LongInt = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N76756 As Boolean = True
        Do
            If (Not jfirst_N76756) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N76756 = False
            If (Not jt(jb((l_column < l_sizeX)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N76764 As Boolean = True
                Do
                    If (Not jfirst_N76764) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N76764 = False
                    If (Not jt(jb((l_row < l_sizeY)))) Then
                        Exit Do
                    End If
                    l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji((l_row - l_targetRow))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                    jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
    Dim l_startNode As LongInt = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_startNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
    Return 0
End Function
Function PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_target As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_target As LongInt = p_target
    Dim l_multipassState As LongInt = p_multipassState
    Dim l_geographicMapInterface As LongInt = PathFinder__uget_geographicMapInterface(this_)
    Dim l_basicGeographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_targetNode As LongInt = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_current As LongInt = 0
    Dim l_total As LongInt = 0
    Dim jfirst_N77709 As Boolean = True
    Do
        If ((Not jfirst_N77709) AndAlso (Not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_)))))) Then
            Exit Do
        End If
        jfirst_N77709 = False
        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_current)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) Then
            Return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_, l_start, l_current)
        End If
        Dim l_neighbor As LongInt = 0
        Dim l_neighborInfo As LongInt = 0
        Dim l_calculatedCost As LongInt = 0
        Scope
            Dim l_column As LongInt = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
            Dim jfirst_N77936 As Boolean = True
            Do
                If (Not jfirst_N77936) Then
                    l_column = ji((l_column + 1))
                End If
                jfirst_N77936 = False
                If (Not jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) Then
                    Exit Do
                End If
                Scope
                    Dim l_row As LongInt = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
                    Dim jfirst_N77944 As Boolean = True
                    Do
                        If (Not jfirst_N77944) Then
                            l_row = ji((l_row + 1))
                        End If
                        jfirst_N77944 = False
                        If (Not jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) Then
                            Exit Do
                        End If
                        If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) AndAlso jt(jb((l_row > 0)))))) AndAlso jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AndAlso jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) AndAlso jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) Then
                            l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_neighbor)) Then
                                Continue Do
                            End If
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                            l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                            If jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) OrElse jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))))) Then
                                jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                                jsetf_parent(l_neighbor, l_current)
                                If jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor))) Then
                                    If jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) Then
                                        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)
                                        If (jexc <> 0) Then
                                            Exit Do
                                        End If
                                    End If
                                End If
                            End If
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        l_total = ji((l_total + 1))
        If jt(jb((l_total > 10))) Then
            Return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_))
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_current As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_current As LongInt = p_current
    Dim l_path As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((jgetf_parent(l_current) <> jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))
        jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_current = jgetf_parent(l_current)
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this_), l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_path
    Return 0
End Function

