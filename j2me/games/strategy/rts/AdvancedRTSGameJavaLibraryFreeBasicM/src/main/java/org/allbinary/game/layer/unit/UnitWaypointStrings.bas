'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass UnitWaypointStrings extends Object
' jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
Dim Shared UnitWaypointStrings__sinit As LongInt = 0
Dim Shared UnitWaypointStrings__sv_instance As LongInt = 0
Function UnitWaypointStrings__sget_instance() As LongInt
    UnitWaypointStrings__clinit()
    Return UnitWaypointStrings__sv_instance
End Function
Function UnitWaypointStrings__sset_instance(ByVal v As LongInt) As LongInt
    UnitWaypointStrings__clinit()
    UnitWaypointStrings__sv_instance = v
    Return v
End Function
Function UnitWaypointStrings__clinit() As LongInt
    If (UnitWaypointStrings__sinit <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__sinit = 1
    Object__clinit()
    UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0()
    Return 0
End Function
Function UnitWaypointStrings__initFields(ByVal this_ As LongInt) As LongInt
    UnitWaypointStrings__uset_PATHING(this_, jr_str(!"Pathing"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_WANDERING(this_, jr_str(!"Order?"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_THINKING(this_, jr_str(!"Thinking"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this_, jr_str(!"Hmmm"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_TARGET(this_, jr_str(!"Target"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_KILL(this_, jr_str(!"Kill!"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_STOP(this_, jr_str(!"Stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this_, jr_str(!"Uh Oh"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_WAYPOINT_DESTROYED(this_, jr_str(!"Waypoint Destroyed"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_ALL_VISITED_SHORT(this_, jr_str(!"Arrived"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_ALL_VISITED(this_, jr_str(!"All Visited"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_ALREADY_THERE_SHORT(this_, jr_str(!"Again?"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_ALREADY_THERE(this_, jr_str(!"Already There"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_NEXT_PATH_NODE(this_, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(!" Path Node")))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset__ALL_VISITED_SHORT(this_, jr_str(!" Arrived"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset__ALREADY_THERE_SHORT(this_, jr_str(!" Again?"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this_, jr_str(!" visited most of the path"))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this_, jr_str(!" returning as waypointPathsList was runningWaypointPathList"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitWaypointStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UnitWaypointStrings__initFields(this_)
End Function
Function UnitWaypointStrings__new_0() As LongInt
    UnitWaypointStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings)
    UnitWaypointStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitWaypointStrings__s_getInstance_0() As LongInt
    UnitWaypointStrings__clinit()
    Return UnitWaypointStrings__sget_instance()
    Return 0
End Function

