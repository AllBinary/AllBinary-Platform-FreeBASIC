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
' jclass RaceTrackStartPointUtil extends Object
Dim Shared RaceTrackStartPointUtil__sinit As LongInt = 0
Function RaceTrackStartPointUtil__clinit() As LongInt
    If (RaceTrackStartPointUtil__sinit <> 0) Then
        Return 0
    End If
    RaceTrackStartPointUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackStartPointUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackStartPointUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RaceTrackStartPointUtil__initFields(this_)
End Function
Function RaceTrackStartPointUtil__new_0() As LongInt
    RaceTrackStartPointUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    RaceTrackStartPointUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackStartPointUtil__s_get_3__pOOI(ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_index As LongInt) As LongInt
    RaceTrackStartPointUtil__clinit()
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_index As LongInt = p_index
    Dim l_list As LongInt = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_startPathFindingNode As LongInt = jm_get_1__hI(l_list, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = jgetf_geographicMapCellPosition(l_startPathFindingNode)
    Dim l_point As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))
    Return 0
End Function

