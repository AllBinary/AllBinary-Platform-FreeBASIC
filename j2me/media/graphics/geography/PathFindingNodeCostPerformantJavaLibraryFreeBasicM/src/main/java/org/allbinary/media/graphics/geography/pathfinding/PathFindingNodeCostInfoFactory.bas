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
    Return 0
End Function
Function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_comingFromGeographicMapCellPosition As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_comingFromGeographicMapCellPosition As LongInt = p_comingFromGeographicMapCellPosition
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_geographicMapCellType As LongInt = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellType2 As LongInt = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMapCellType As LongInt = l_geographicMapCellType
    Dim l_raceTrackGeographicMapCellType2 As LongInt = l_geographicMapCellType2
    Return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2))
    Return 0
End Function

