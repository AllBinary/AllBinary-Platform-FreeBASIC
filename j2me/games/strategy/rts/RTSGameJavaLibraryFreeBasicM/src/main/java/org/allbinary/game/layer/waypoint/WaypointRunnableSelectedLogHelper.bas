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
' jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
' jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
Dim Shared WaypointRunnableSelectedLogHelper__sinit As LongInt = 0
Dim Shared WaypointRunnableSelectedLogHelper__sv_instanceC As LongInt = 0
Function WaypointRunnableSelectedLogHelper__sget_instanceC() As LongInt
    WaypointRunnableSelectedLogHelper__clinit()
    Return WaypointRunnableSelectedLogHelper__sv_instanceC
End Function
Function WaypointRunnableSelectedLogHelper__sset_instanceC(ByVal v As LongInt) As LongInt
    WaypointRunnableSelectedLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = v
    Return v
End Function
Function WaypointRunnableSelectedLogHelper__clinit() As LongInt
    If (WaypointRunnableSelectedLogHelper__sinit <> 0) Then
        Return 0
    End If
    WaypointRunnableSelectedLogHelper__sinit = 1
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0()
    Return 0
End Function
Function WaypointRunnableSelectedLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    WaypointRunnableSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRunnableSelectedLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    WaypointRunnableLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointRunnableSelectedLogHelper__initFields(this_)
End Function
Function WaypointRunnableSelectedLogHelper__new_0() As LongInt
    WaypointRunnableSelectedLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
    WaypointRunnableSelectedLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointRunnableSelectedLogHelper__s_getInstance_0() As LongInt
    WaypointRunnableSelectedLogHelper__clinit()
    Return WaypointRunnableSelectedLogHelper__sget_instanceC()
    Return 0
End Function
Function WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))), this_, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))), this_, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

