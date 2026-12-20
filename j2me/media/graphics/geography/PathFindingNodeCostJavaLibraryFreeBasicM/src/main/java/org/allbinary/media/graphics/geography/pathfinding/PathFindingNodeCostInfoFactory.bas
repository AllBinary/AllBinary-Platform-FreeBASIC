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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
' jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
Dim Shared PathFindingNodeCostInfoFactory__sinit As LongInt = 0
Function PathFindingNodeCostInfoFactory__clinit() As LongInt
    If (PathFindingNodeCostInfoFactory__sinit <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfoFactory__sinit = 1
    PathFindingNodeCostInfoFactoryBase__clinit()
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__init_1(ByVal this_ As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_max As LongInt = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingNodeCostInfoFactory__initFields(this_)
    PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this_, jr_newArray2(l_max, l_max))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__new_1(ByVal p_max As LongInt) As LongInt
    PathFindingNodeCostInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this_, p_max)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_goingToGeographicMapCellPosition As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_costFromStart As LongInt, ByVal p_costToEnd As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_goingToGeographicMapCellPosition As LongInt = p_goingToGeographicMapCellPosition
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_costFromStart As LongInt = p_costFromStart
    Dim l_costToEnd As LongInt = p_costToEnd
    jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this_, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(ByVal this_ As LongInt, ByVal p_goingToGeographicMapCellPosition As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_costFromStart As LongInt, ByVal p_costToEnd As LongInt) As LongInt
    Dim l_goingToGeographicMapCellPosition As LongInt = p_goingToGeographicMapCellPosition
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_costFromStart As LongInt = p_costFromStart
    Dim l_costToEnd As LongInt = p_costToEnd
    Dim l_pathFindingNodeCostInfo As LongInt = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this_, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_pathFindingNodeCostInfo = 0))) Then
        l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this_), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_pathFindingNodeCostInfo
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_goingToFromGeographicMapCellPosition As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_goingToFromGeographicMapCellPosition As LongInt = p_goingToFromGeographicMapCellPosition
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this_), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition))
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_comingFromGeographicMapCellPosition As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_comingFromGeographicMapCellPosition As LongInt = p_comingFromGeographicMapCellPosition
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this_, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition))
    Return 0
End Function

