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
' jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
Dim Shared RaceTrackRoadsGeographicMapCellHistoryFactory__sinit As LongInt = 0
Dim Shared RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory As LongInt = 0
Function RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() As LongInt
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    Return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(ByVal v As LongInt) As LongInt
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    Return v
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() As LongInt
    If (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit <> 0) Then
        Return 0
    End If
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    Return 0
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this_)
    Return 0
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() As LongInt
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() As LongInt
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    Return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
    Return 0
End Function

