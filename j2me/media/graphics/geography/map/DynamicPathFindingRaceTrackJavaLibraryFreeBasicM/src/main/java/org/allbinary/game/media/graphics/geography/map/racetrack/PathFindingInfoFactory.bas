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
' jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
' jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
Dim Shared PathFindingInfoFactory__sinit As LongInt = 0
Dim Shared PathFindingInfoFactory__sv_instance As LongInt = 0
Function PathFindingInfoFactory__sget_instance() As LongInt
    PathFindingInfoFactory__clinit()
    Return PathFindingInfoFactory__sv_instance
End Function
Function PathFindingInfoFactory__sset_instance(ByVal v As LongInt) As LongInt
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    Return v
End Function
Function PathFindingInfoFactory__clinit() As LongInt
    If (PathFindingInfoFactory__sinit <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    Return 0
End Function
Function PathFindingInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    PathFindingInfoFactory__uset_MAX_DIRECTIONS(this_, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfoFactory__s_getInstance_0() As LongInt
    PathFindingInfoFactory__clinit()
    Return PathFindingInfoFactory__sget_instance()
    Return 0
End Function
Function PathFindingInfoFactory__s_initMax_1__pI(ByVal p_max As LongInt) As LongInt
    PathFindingInfoFactory__clinit()
    Dim l_max As LongInt = p_max
    PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfoFactory__init_2(ByVal this_ As LongInt, ByVal p_pathFinderGraphVisitorFactoryInterface As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_pathFinderGraphVisitorFactoryInterface As LongInt = p_pathFinderGraphVisitorFactoryInterface
    Dim l_max As LongInt = p_max
    BasePathFindingInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jr_str(!"Using Dynamic Path Finding"), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this_, BasicGeographicMapPathFinder__new_1(l_max))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__uset_pathFindingInfo(this_, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__uset_basicGeographicMapGraph(this_, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this_, l_pathFinderGraphVisitorFactoryInterface)
    Return 0
End Function
Function PathFindingInfoFactory__new_2(ByVal p_pathFinderGraphVisitorFactoryInterface As LongInt, ByVal p_max As LongInt) As LongInt
    PathFindingInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_2(this_, p_pathFinderGraphVisitorFactoryInterface, p_max)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_mapArray As LongInt = p_mapArray
    Dim l_pathFindingInfo As LongInt = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this_), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this_), l_geographicMapInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_pathFindingInfo
    Return 0
End Function
Function PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_mapArray As LongInt = p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_mapArray As LongInt = p_mapArray
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellTypeId As LongInt = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellType As LongInt = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMapCellType As LongInt = l_geographicMapCellType
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathFindingNodeCostInfoFactoryInterface As LongInt = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicGeographicMapUtil As LongInt = BasicGeographicMapUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_row As LongInt = 0
    Dim l_column As LongInt = 0
    Dim l_goingToGeographicMapCellPosition As LongInt = 0
    Dim l_costFromStart As LongInt = 0
    Dim l_costToEnd As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72838 As Boolean = True
        Do
            If (Not jfirst_N72838) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72838 = False
            If (Not jt(jb((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this_))))) Then
                Exit Do
            End If
            l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jt(jb((jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer)))) AndAlso jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AndAlso jt(jb((l_row >= 0)))))) AndAlso jt(jb((l_column >= 0)))))) Then
                l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_costToEnd = l_costFromStart
                jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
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
Function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_mapArray As LongInt = p_mapArray
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalColumns As LongInt = jm_getColumns_0(l_allBinaryTiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalRows As LongInt = jm_getRows_0(l_allBinaryTiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N73667 As Boolean = True
        Do
            If (Not jfirst_N73667) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N73667 = False
            If (Not jt(jb((l_column < l_totalColumns)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N73675 As Boolean = True
                Do
                    If (Not jfirst_N73675) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N73675 = False
                    If (Not jt(jb((l_row < l_totalRows)))) Then
                        Exit Do
                    End If
                    jm_buildPathFindingNodesForCellPosition_4__hOOAU(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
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

