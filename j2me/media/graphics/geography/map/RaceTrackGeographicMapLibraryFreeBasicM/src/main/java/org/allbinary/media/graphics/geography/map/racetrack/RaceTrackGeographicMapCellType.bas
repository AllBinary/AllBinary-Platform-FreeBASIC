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
' jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
' jfield RaceTrackGeographicMapCellType name travelCost
Dim Shared RaceTrackGeographicMapCellType__sinit As LongInt = 0
Function RaceTrackGeographicMapCellType__clinit() As LongInt
    If (RaceTrackGeographicMapCellType__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellType__sinit = 1
    GeographicMapCellType__clinit()
    Return 0
End Function
Function RaceTrackGeographicMapCellType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackGeographicMapCellType__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt, ByVal p_travelCost As LongInt, ByVal p_reset As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    Dim l_travelCost As LongInt = p_travelCost
    Dim l_reset As LongInt = p_reset
    GeographicMapCellType__init_2(this_, l_type, l_reset)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellType__initFields(this_)
    RaceTrackGeographicMapCellType__uset_name(this_, l_name)
    RaceTrackGeographicMapCellType__uset_travelCost(this_, l_travelCost)
    Return 0
End Function
Function RaceTrackGeographicMapCellType__new_4(ByVal p_name As LongInt, ByVal p_type As LongInt, ByVal p_travelCost As LongInt, ByVal p_reset As LongInt) As LongInt
    RaceTrackGeographicMapCellType__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this_, p_name, p_type, p_travelCost, p_reset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackGeographicMapCellType__m_getTravelCost_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackGeographicMapCellType__uget_travelCost(this_)
    Return 0
End Function

