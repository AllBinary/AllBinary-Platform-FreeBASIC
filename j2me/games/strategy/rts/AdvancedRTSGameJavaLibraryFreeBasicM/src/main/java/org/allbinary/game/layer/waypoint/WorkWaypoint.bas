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
' jpackage org.allbinary.game.layer.waypoint
' jclass WorkWaypoint extends Waypoint
Dim Shared WorkWaypoint__sinit As LongInt = 0
Dim Shared WorkWaypoint__sv_ID As LongInt = 0
Function WorkWaypoint__sget_ID() As LongInt
    WorkWaypoint__clinit()
    Return WorkWaypoint__sv_ID
End Function
Function WorkWaypoint__sset_ID(ByVal v As LongInt) As LongInt
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    Return v
End Function
Function WorkWaypoint__clinit() As LongInt
    If (WorkWaypoint__sinit <> 0) Then
        Return 0
    End If
    WorkWaypoint__sinit = 1
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    Return 0
End Function
Function WorkWaypoint__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkWaypoint__init_1(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Waypoint__init_2(this_, l_ownerLayer, WorkSound__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkWaypoint__initFields(this_)
    Return 0
End Function
Function WorkWaypoint__new_1(ByVal p_ownerLayer As LongInt) As LongInt
    WorkWaypoint__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this_, p_ownerLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkWaypoint__m_visit_1__pO__xUnitLayer(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    If jt(jb((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this_)), 0)))) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(jm_getConnectedWaypointList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_size > 0))) Then
        Dim l_occupyList As LongInt = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_outOfResources As LongInt = 1
        Dim l_geologicalGeographicMapCellPosition As LongInt = 0
        Dim l_geologicalResource As LongInt = 0
        Scope
            Dim l_index As LongInt = jm_size_0(l_occupyList)
            Dim jfirst_N79346 As Boolean = True
            Do
                jfirst_N79346 = False
                If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                    Exit Do
                End If
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getTotal_0(l_geologicalResource) >= 1))) Then
                    l_outOfResources = 0
                    Dim l_maxResourceLoad As LongInt = jm_getMaxResourceLoad_0(l_unitLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_waypointInfoHudPaintable As LongInt = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((WorkWaypoint__uget_ownerLayer(this_) = jm_getRtsLayer_0(l_waypointInfoHudPaintable)))) Then
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jnot(l_outOfResources)) Then
            Dim l_unitWaypointBehavior As LongInt = jm_getWaypointBehavior_0(l_unitLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_rtsLayer As LongInt = 0
            Do While jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this_)) > 0)))
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this_), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isDestroyed_0(l_rtsLayer)) Then
                    jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this_), l_rtsLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function WorkWaypoint__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return 2
    Return 0
End Function

