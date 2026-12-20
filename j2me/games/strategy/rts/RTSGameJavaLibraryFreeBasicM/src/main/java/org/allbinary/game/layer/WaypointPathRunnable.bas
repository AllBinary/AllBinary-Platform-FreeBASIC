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
' jclass WaypointPathRunnable extends WaypointPathRunnableBase
' jfield WaypointPathRunnable logUtil
Dim Shared WaypointPathRunnable__sinit As LongInt = 0
Function WaypointPathRunnable__clinit() As LongInt
    If (WaypointPathRunnable__sinit <> 0) Then
        Return 0
    End If
    WaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    Return 0
End Function
Function WaypointPathRunnable__initFields(ByVal this_ As LongInt) As LongInt
    WaypointPathRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointPathRunnable__init_0(ByVal this_ As LongInt) As LongInt
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointPathRunnable__initFields(this_)
    Return 0
End Function
Function WaypointPathRunnable__new_0() As LongInt
    WaypointPathRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointPathRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_)), WaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_waypointBehavior As LongInt = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_geographicMapCellPosition = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Should never be running here")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_)), WaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Thread__s_sleep_1__hU(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this_) * 2)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointPathRunnable__m_isDone_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

