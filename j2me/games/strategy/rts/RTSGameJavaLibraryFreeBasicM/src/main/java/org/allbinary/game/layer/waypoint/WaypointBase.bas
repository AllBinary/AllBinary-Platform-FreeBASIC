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
' jclass WaypointBase extends Object implements EventListenerInterface
' jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
Dim Shared WaypointBase__sinit As LongInt = 0
Dim Shared WaypointBase__sv_NULL_WAYPOINT_BASE As LongInt = 0
Function WaypointBase__sget_NULL_WAYPOINT_BASE() As LongInt
    WaypointBase__clinit()
    Return WaypointBase__sv_NULL_WAYPOINT_BASE
End Function
Function WaypointBase__sset_NULL_WAYPOINT_BASE(ByVal v As LongInt) As LongInt
    WaypointBase__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = v
    Return v
End Function
Function WaypointBase__clinit() As LongInt
    If (WaypointBase__sinit <> 0) Then
        Return 0
    End If
    WaypointBase__sinit = 1
    Object__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
    Return 0
End Function
Function WaypointBase__initFields(ByVal this_ As LongInt) As LongInt
    WaypointBase__uset_connectedWaypointList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointBase__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__init_1(ByVal this_ As LongInt, ByVal p_sound As LongInt) As LongInt
    Dim l_sound As LongInt = p_sound
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointBase__initFields(this_)
    WaypointBase__uset_sound(this_, l_sound)
    Return 0
End Function
Function WaypointBase__new_1(ByVal p_sound As LongInt) As LongInt
    WaypointBase__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointBase, jsize_WaypointBase)
    WaypointBase__init_1(this_, p_sound)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointBase__m_getSound_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBase__uget_sound(this_)
    Return 0
End Function
Function WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    WaypointBase__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager)
    Return 0
End Function
Function WaypointBase__m_getConnectedWaypointList_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBase__uget_connectedWaypointList(this_)
    Return 0
End Function
Function WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_multipassState As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_multipassState As LongInt = p_multipassState
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBase__m_visit_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    Return 0
End Function
Function WaypointBase__m_reset_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointBase__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

