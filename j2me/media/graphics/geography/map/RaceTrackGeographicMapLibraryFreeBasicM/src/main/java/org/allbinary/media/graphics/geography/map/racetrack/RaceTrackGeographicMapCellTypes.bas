'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTrackGeographicMapCellTypes extends Object
' jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
Dim Shared RaceTrackGeographicMapCellTypes__sinit As LongInt = 0
Dim Shared RaceTrackGeographicMapCellTypes__sv_instance As LongInt = 0
Function RaceTrackGeographicMapCellTypes__sget_instance() As LongInt
    RaceTrackGeographicMapCellTypes__clinit()
    Return RaceTrackGeographicMapCellTypes__sv_instance
End Function
Function RaceTrackGeographicMapCellTypes__sset_instance(ByVal v As LongInt) As LongInt
    RaceTrackGeographicMapCellTypes__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = v
    Return v
End Function
Function RaceTrackGeographicMapCellTypes__clinit() As LongInt
    If (RaceTrackGeographicMapCellTypes__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__sinit = 1
    Object__clinit()
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0()
    Return 0
End Function
Function RaceTrackGeographicMapCellTypes__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackGeographicMapCellTypes__s_getInstance_0() As LongInt
    RaceTrackGeographicMapCellTypes__clinit()
    Return RaceTrackGeographicMapCellTypes__sget_instance()
    Return 0
End Function
Function RaceTrackGeographicMapCellTypes__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__initFields(this_)
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Bottom Left Turn"), 1, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Bottom Right Turn"), 2, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Top Left Turn"), 3, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Top Right Turne"), 4, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Horizontal Straight"), 5, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Vertical Straight"), 6, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Start Line"), 7, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Finish Line"), 8, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackGeographicMapCellTypes__new_0() As LongInt
    RaceTrackGeographicMapCellTypes__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes)
    RaceTrackGeographicMapCellTypes__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

