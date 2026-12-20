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
' jpackage org.allbinary.game.layer
' jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
' jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
Dim Shared WaypointPathRunnableBase__sinit As LongInt = 0
Function WaypointPathRunnableBase__clinit() As LongInt
    If (WaypointPathRunnableBase__sinit <> 0) Then
        Return 0
    End If
    WaypointPathRunnableBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WaypointPathRunnableBase__initFields(ByVal this_ As LongInt) As LongInt
    WaypointPathRunnableBase__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointPathRunnableBase__uset_pathFindingLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointPathRunnableBase__uset_targetPathFindingLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointPathRunnableBase__uset_priorityP(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointPathRunnableBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointPathRunnableBase__initFields(this_)
End Function
Function WaypointPathRunnableBase__new_0() As LongInt
    WaypointPathRunnableBase__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointPathRunnableBase__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return WaypointPathRunnableBase__uget_runningP(this_)
    Return 0
End Function
Function WaypointPathRunnableBase__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_isRunning As LongInt) As LongInt
    Dim l_isRunning As LongInt = p_isRunning
    WaypointPathRunnableBase__uset_runningP(this_, l_isRunning)
    Return 0
End Function
Function WaypointPathRunnableBase__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_waypointLayer As LongInt) As LongInt
    Dim l_waypointLayer As LongInt = p_waypointLayer
    WaypointPathRunnableBase__uset_targetPathFindingLayer(this_, l_waypointLayer)
    jm_setPriority_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointPathRunnableBase__m_setPriority_0(ByVal this_ As LongInt) As LongInt
    Dim l_pathFindingLayer As LongInt = WaypointPathRunnableBase__uget_pathFindingLayer(this_)
    Dim l_targetLayer As LongInt = WaypointPathRunnableBase__uget_targetPathFindingLayer(this_)
    If jt(jb((l_targetLayer <> 0))) Then
        Dim l_distance As LongInt = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this_), l_targetLayer, l_pathFindingLayer)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_distanceCategory As LongInt = jidiv(l_distance, 70)
        WaypointPathRunnableBase__uset_priorityP(this_, l_distanceCategory)
    End If
    Return 0
End Function
Function WaypointPathRunnableBase__m_getTargetLayer_0(ByVal this_ As LongInt) As LongInt
    Return WaypointPathRunnableBase__uget_targetPathFindingLayer(this_)
    Return 0
End Function
Function WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_unitLayer As LongInt = p_unitLayer
    WaypointPathRunnableBase__uset_pathFindingLayer(this_, l_unitLayer)
    Return 0
End Function
Function WaypointPathRunnableBase__m_getPriority_0(ByVal this_ As LongInt) As LongInt
    Return WaypointPathRunnableBase__uget_priorityP(this_)
    Return 0
End Function
Function WaypointPathRunnableBase__m_isDone_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function WaypointPathRunnableBase__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointPathRunnableBase__m_reset_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

