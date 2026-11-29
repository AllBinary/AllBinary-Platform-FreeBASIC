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
' jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
Dim Shared NormalRaceTrackGeographicMapCellTypeFactory__sinit As LongInt = 0
Dim Shared NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC As LongInt = 0
Function NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() As LongInt
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    Return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    Return v
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__clinit() As LongInt
    If (NormalRaceTrackGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
    Return 0
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() As LongInt
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    Return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    Return 0
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    RaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this_)
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_))
    NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_))
    Return 0
End Function
Function NormalRaceTrackGeographicMapCellTypeFactory__new_0() As LongInt
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

