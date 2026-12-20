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
' jclass Waypoint2LogHelper extends Object
Dim Shared Waypoint2LogHelper__sinit As LongInt = 0
Dim Shared Waypoint2LogHelper__sv_instance As LongInt = 0
Function Waypoint2LogHelper__sget_instance() As LongInt
    Waypoint2LogHelper__clinit()
    Return Waypoint2LogHelper__sv_instance
End Function
Function Waypoint2LogHelper__sset_instance(ByVal v As LongInt) As LongInt
    Waypoint2LogHelper__clinit()
    Waypoint2LogHelper__sv_instance = v
    Return v
End Function
Function Waypoint2LogHelper__clinit() As LongInt
    If (Waypoint2LogHelper__sinit <> 0) Then
        Return 0
    End If
    Waypoint2LogHelper__sinit = 1
    Object__clinit()
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
    Return 0
End Function
Function Waypoint2LogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Waypoint2LogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Waypoint2LogHelper__initFields(this_)
End Function
Function Waypoint2LogHelper__new_0() As LongInt
    Waypoint2LogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
    Waypoint2LogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Waypoint2LogHelper__s_getInstance_0() As LongInt
    Waypoint2LogHelper__clinit()
    Return Waypoint2LogHelper__sget_instance()
    Return 0
End Function
Function Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_closeRange As LongInt, ByVal p_sensorRange As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_closeRange As LongInt = p_closeRange
    Dim l_sensorRange As LongInt = p_sensorRange
    Return 0
End Function
Function Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt, ByVal p_isShorterThanCurrentTargetDistance As LongInt, ByVal p_isCurrentTargetDestroyed As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_isShorterThanCurrentTargetDistance As LongInt = p_isShorterThanCurrentTargetDistance
    Dim l_isCurrentTargetDestroyed As LongInt = p_isCurrentTargetDestroyed
    Return 0
End Function
Function Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Return 0
End Function
Function Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Return 0
End Function
Function Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Return 0
End Function
Function Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Return 0
End Function
Function Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_targetLayer As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_targetLayer As LongInt = p_targetLayer
    Dim l_size As LongInt = p_size
    Return 0
End Function
Function Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Return 0
End Function
Function Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return 0
End Function
Function Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_reason As LongInt = p_reason
    Return 0
End Function
Function Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return 0
End Function
Function Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return 0
End Function
Function Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_waypointLayer As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_waypointLayer As LongInt = p_waypointLayer
    Dim l_reason As LongInt = p_reason
    Return 0
End Function
Function Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_list As LongInt = p_list
    Return 0
End Function
Function Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Return 0
End Function
Function Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Return 0
End Function

