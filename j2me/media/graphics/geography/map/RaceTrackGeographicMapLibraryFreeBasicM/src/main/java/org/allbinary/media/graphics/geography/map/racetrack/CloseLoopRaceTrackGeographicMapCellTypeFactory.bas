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
' jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
Dim Shared CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit As LongInt = 0
Dim Shared CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC As LongInt = 0
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() As LongInt
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    Return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    Return v
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() As LongInt
    If (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
    Return 0
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() As LongInt
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    Return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
    Return 0
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    RaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this_)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_))
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this_))
    Return 0
End Function
Function CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() As LongInt
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

