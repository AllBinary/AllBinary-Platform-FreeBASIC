'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass WaypointBehaviorBase extends Object implements TickableInterface
' jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
Dim Shared WaypointBehaviorBase__sinit As LongInt = 0
Function WaypointBehaviorBase__clinit() As LongInt
    If (WaypointBehaviorBase__sinit <> 0) Then
        Return 0
    End If
    WaypointBehaviorBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WaypointBehaviorBase__initFields(ByVal this_ As LongInt) As LongInt
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointBehaviorBase__uset_waypoint(this_, WaypointBase__sget_NULL_WAYPOINT_BASE())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointBehaviorBase__uset_steeringVisitorList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointBehaviorBase__initFields(this_)
    WaypointBehaviorBase__uset_ownedWaypointList(this_, BasicArrayListS__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__new_0() As LongInt
    WaypointBehaviorBase__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    WaypointBehaviorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointBehaviorBase__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function WaypointBehaviorBase__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Return 0
End Function
Function WaypointBehaviorBase__m_getOwnedWaypointList_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBehaviorBase__uget_ownedWaypointList(this_)
    Return 0
End Function
Function WaypointBehaviorBase__m_getWaypoint_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBehaviorBase__uget_waypoint(this_)
    Return 0
End Function
Function WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase(ByVal this_ As LongInt, ByVal p_waypoint As LongInt) As LongInt
    Dim l_waypoint As LongInt = p_waypoint
    WaypointBehaviorBase__uset_waypoint(this_, l_waypoint)
    Return 0
End Function
Function WaypointBehaviorBase__m_getSteeringVisitorList_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBehaviorBase__uget_steeringVisitorList(this_)
    Return 0
End Function
Function WaypointBehaviorBase__m_getMovementLogicAsString_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_targetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_targetDistance As LongInt = p_targetDistance
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_getCurrentTargetingStateString_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_isTrackingWaypoint_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(ByVal this_ As LongInt) As LongInt
    Return WaypointBehaviorBase__uget_waypointOverridesAttacking(this_)
    Return 0
End Function
Function WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_needToMove_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_waypointPathsList As LongInt) As LongInt
    Dim l_waypointPathsList As LongInt = p_waypointPathsList
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_getWaypointPathsList_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_clearTarget_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(ByVal this_ As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_reason As LongInt = p_reason
    Return 0
End Function

