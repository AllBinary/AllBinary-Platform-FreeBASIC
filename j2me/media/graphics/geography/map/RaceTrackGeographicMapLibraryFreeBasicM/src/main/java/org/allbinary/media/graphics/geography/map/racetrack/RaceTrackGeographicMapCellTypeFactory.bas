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
' jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
Dim Shared RaceTrackGeographicMapCellTypeFactory__sinit As LongInt = 0
Dim Shared RaceTrackGeographicMapCellTypeFactory__sv_instanceC As LongInt = 0
Function RaceTrackGeographicMapCellTypeFactory__sget_instanceC() As LongInt
    RaceTrackGeographicMapCellTypeFactory__clinit()
    Return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
End Function
Function RaceTrackGeographicMapCellTypeFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    RaceTrackGeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    Return v
End Function
Function RaceTrackGeographicMapCellTypeFactory__clinit() As LongInt
    If (RaceTrackGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0()
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, GeographicMapCellType__new_2(0, ((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() As LongInt
    RaceTrackGeographicMapCellTypeFactory__clinit()
    Return RaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    GeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypeFactory__initFields(this_)
    Dim l_raceTrackGeographicMapCellTypes As LongInt = RaceTrackGeographicMapCellTypes__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this_, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this_, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this_, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this_, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this_, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this_, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this_, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes))
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__new_0() As LongInt
    RaceTrackGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory)
    RaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(ByVal this_ As LongInt) As LongInt
    Return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this_))
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(ByVal this_ As LongInt) As LongInt
    Return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this_))
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(ByVal this_ As LongInt) As LongInt
    Return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_))
    Return 0
End Function
Function RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_cellType As LongInt) As LongInt
    Dim l_cellType As LongInt = p_cellType
    If jt(jb((jt(jb((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_)))) AndAlso jt(jb((l_cellType <> RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this_))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

