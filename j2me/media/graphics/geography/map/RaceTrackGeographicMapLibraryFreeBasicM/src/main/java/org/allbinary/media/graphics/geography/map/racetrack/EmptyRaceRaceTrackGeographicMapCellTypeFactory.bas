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
' jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
Dim Shared EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit As LongInt = 0
Dim Shared EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC As LongInt = 0
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() As LongInt
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    Return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    Return v
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() As LongInt
    If (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0()
    Return 0
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() As LongInt
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    Return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    Return 0
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    RaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str(!"Easy"), 19, 1, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_))
    Return 0
End Function
Function EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() As LongInt
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

