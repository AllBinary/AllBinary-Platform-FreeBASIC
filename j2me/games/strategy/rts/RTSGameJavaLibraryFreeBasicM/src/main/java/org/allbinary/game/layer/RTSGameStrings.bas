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
' jclass RTSGameStrings extends Object
' jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
Dim Shared RTSGameStrings__sinit As LongInt = 0
Dim Shared RTSGameStrings__sv_instance As LongInt = 0
Function RTSGameStrings__sget_instance() As LongInt
    RTSGameStrings__clinit()
    Return RTSGameStrings__sv_instance
End Function
Function RTSGameStrings__sset_instance(ByVal v As LongInt) As LongInt
    RTSGameStrings__clinit()
    RTSGameStrings__sv_instance = v
    Return v
End Function
Function RTSGameStrings__clinit() As LongInt
    If (RTSGameStrings__sinit <> 0) Then
        Return 0
    End If
    RTSGameStrings__sinit = 1
    Object__clinit()
    RTSGameStrings__sv_instance = RTSGameStrings__new_0()
    Return 0
End Function
Function RTSGameStrings__initFields(ByVal this_ As LongInt) As LongInt
    RTSGameStrings__uset_DRAG_TO_SPOT(this_, jr_str(!"Please Drag"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_NOT_YOURS(this_, jr_str(!"Not Yours"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_NEW_UNIT(this_, jr_str(!"New Unit"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_NEW_WAYPOINT(this_, jr_str(!"New Waypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_BUILDING(this_, jr_str(!"Building"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_UPGRADE(this_, jr_str(!"Upgrading"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_DOWNGRADE(this_, jr_str(!"Downgrading"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_NO_MONEY(this_, jr_str(!"Not Enough Money"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_SPOT_TAKEN(this_, jr_str(!"Spot Taken"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_BUILDING_COLLISION(this_, jr_str(!"Building Collision"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this_, jr_str(!"Building To Close"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_MAP_EDGE(this_, jr_str(!"Map Edge"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_ROAD_COLLISION(this_, jr_str(!"Road Collision"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this_, jr_str(!"Select Build Spot"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_BUILD_ON_PATH(this_, jr_str(!"Not On Path"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSGameStrings__uset_DRAGGABLE(this_, jr_str(!"Draggable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSGameStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSGameStrings__initFields(this_)
End Function
Function RTSGameStrings__new_0() As LongInt
    RTSGameStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
    RTSGameStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSGameStrings__s_getInstance_0() As LongInt
    RTSGameStrings__clinit()
    Return RTSGameStrings__sget_instance()
    Return 0
End Function

