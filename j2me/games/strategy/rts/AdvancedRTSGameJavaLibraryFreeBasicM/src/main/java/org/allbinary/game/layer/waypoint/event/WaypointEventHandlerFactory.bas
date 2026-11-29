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
' jpackage org.allbinary.game.layer.waypoint.event
' jclass WaypointEventHandlerFactory extends Object
Dim Shared WaypointEventHandlerFactory__sinit As LongInt = 0
Dim Shared WaypointEventHandlerFactory__sv_eventHandlerArray As LongInt = 0
Function WaypointEventHandlerFactory__sget_eventHandlerArray() As LongInt
    WaypointEventHandlerFactory__clinit()
    Return WaypointEventHandlerFactory__sv_eventHandlerArray
End Function
Function WaypointEventHandlerFactory__sset_eventHandlerArray(ByVal v As LongInt) As LongInt
    WaypointEventHandlerFactory__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    Return v
End Function
Function WaypointEventHandlerFactory__clinit() As LongInt
    If (WaypointEventHandlerFactory__sinit <> 0) Then
        Return 0
    End If
    WaypointEventHandlerFactory__sinit = 1
    Object__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOfN(10, CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()), CLngInt(WaypointEventHandler__new_0()))
    Return 0
End Function
Function WaypointEventHandlerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WaypointEventHandlerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointEventHandlerFactory__initFields(this_)
End Function
Function WaypointEventHandlerFactory__new_0() As LongInt
    WaypointEventHandlerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointEventHandlerFactory__s_getInstance_1__pO(ByVal p_groupInterface As LongInt) As LongInt
    WaypointEventHandlerFactory__clinit()
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_groupId As LongInt = jm_getGroupId_0(l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId)
    Return 0
End Function
Function WaypointEventHandlerFactory__s_removeAll_0() As LongInt
    WaypointEventHandlerFactory__clinit()
    Scope
        Dim l_index As LongInt = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1))
        Dim jfirst_N67895 As Boolean = True
        Do
            If (Not jfirst_N67895) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67895 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

