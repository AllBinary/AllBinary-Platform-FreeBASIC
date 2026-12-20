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
' jclass WaypointRunnableLogHelper extends Object
Dim Shared WaypointRunnableLogHelper__sinit As LongInt = 0
Dim Shared WaypointRunnableLogHelper__sv_instance As LongInt = 0
Function WaypointRunnableLogHelper__sget_instance() As LongInt
    WaypointRunnableLogHelper__clinit()
    Return WaypointRunnableLogHelper__sv_instance
End Function
Function WaypointRunnableLogHelper__sset_instance(ByVal v As LongInt) As LongInt
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    Return v
End Function
Function WaypointRunnableLogHelper__clinit() As LongInt
    If (WaypointRunnableLogHelper__sinit <> 0) Then
        Return 0
    End If
    WaypointRunnableLogHelper__sinit = 1
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    Return 0
End Function
Function WaypointRunnableLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointRunnableLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointRunnableLogHelper__initFields(this_)
End Function
Function WaypointRunnableLogHelper__new_0() As LongInt
    WaypointRunnableLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointRunnableLogHelper__s_getInstance_0() As LongInt
    WaypointRunnableLogHelper__clinit()
    Return WaypointRunnableLogHelper__sget_instance()
    Return 0
End Function
Function WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function
Function WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function

