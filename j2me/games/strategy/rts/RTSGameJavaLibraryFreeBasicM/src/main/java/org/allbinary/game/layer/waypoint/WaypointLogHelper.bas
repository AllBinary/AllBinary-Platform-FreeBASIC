'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointLogHelper extends Object
Dim Shared WaypointLogHelper__sinit As LongInt = 0
Dim Shared WaypointLogHelper__sv_instance As LongInt = 0
Function WaypointLogHelper__sget_instance() As LongInt
    WaypointLogHelper__clinit()
    Return WaypointLogHelper__sv_instance
End Function
Function WaypointLogHelper__sset_instance(ByVal v As LongInt) As LongInt
    WaypointLogHelper__clinit()
    WaypointLogHelper__sv_instance = v
    Return v
End Function
Function WaypointLogHelper__clinit() As LongInt
    If (WaypointLogHelper__sinit <> 0) Then
        Return 0
    End If
    WaypointLogHelper__sinit = 1
    Object__clinit()
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
    Return 0
End Function
Function WaypointLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointLogHelper__initFields(this_)
End Function
Function WaypointLogHelper__new_0() As LongInt
    WaypointLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    WaypointLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointLogHelper__s_getInstance_0() As LongInt
    WaypointLogHelper__clinit()
    Return WaypointLogHelper__sget_instance()
    Return 0
End Function
Function WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Return 0
End Function
Function WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Return 0
End Function
Function WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Dim l_list As LongInt = p_list
    Return 0
End Function
Function WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt, ByVal p_waypointName As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_waypointName As LongInt = p_waypointName
    Return 0
End Function
Function WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt, ByVal p_waypointName As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_waypointName As LongInt = p_waypointName
    Dim l_list As LongInt = p_list
    Return 0
End Function
Function WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_pathsList As LongInt = p_pathsList
    Return 0
End Function
Function WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior As LongInt = p_unitWaypointBehavior
    Return 0
End Function
Function WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_existingCurrentPathGeographicMapCellPosition As LongInt, ByVal p_currentPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_existingCurrentPathGeographicMapCellPosition As LongInt = p_existingCurrentPathGeographicMapCellPosition
    Dim l_currentPathGeographicMapCellPosition As LongInt = p_currentPathGeographicMapCellPosition
    Return 0
End Function
Function WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_existingNextUnvisitedPathGeographicMapCellPosition As LongInt, ByVal p_nextUnvisitedPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_existingNextUnvisitedPathGeographicMapCellPosition As LongInt = p_existingNextUnvisitedPathGeographicMapCellPosition
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = p_nextUnvisitedPathGeographicMapCellPosition
    Return 0
End Function

