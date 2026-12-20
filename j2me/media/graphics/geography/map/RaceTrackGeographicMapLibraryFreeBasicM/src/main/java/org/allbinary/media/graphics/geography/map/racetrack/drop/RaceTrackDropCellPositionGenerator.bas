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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
' jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
' jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
Dim Shared RaceTrackDropCellPositionGenerator__sinit As LongInt = 0
Function RaceTrackDropCellPositionGenerator__clinit() As LongInt
    If (RaceTrackDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackDropCellPositionGenerator__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this_, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this_, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this_, GeographicMapCellTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    BaseDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__initFields(this_)
    RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(10000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__new_0() As LongInt
    RaceTrackDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    RaceTrackDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackDropCellPositionGenerator__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_raceTrackGeographicMapCellType As LongInt = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this_)
    If jt(jb((jt(jb((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) OrElse jt(jb((l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_baseRaceTrackGeographicMap As LongInt = l_geographicMapInterface
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this_, l_baseRaceTrackGeographicMap)
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this_, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_roadGeographicMapCellHistory As LongInt = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_trackedList As LongInt = jm_getTracked_0(l_roadGeographicMapCellHistory)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = 0
    Dim l_lastIndex As LongInt = ji((jm_size_0(l_trackedList) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_total As LongInt = 0
    Dim l_ahead As LongInt = 0
    Scope
        Dim l_index As LongInt = l_lastIndex
        Dim jfirst_N72918 As Boolean = True
        Do
            If (Not jfirst_N72918) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N72918 = False
            If (Not jt(jb((l_index > 0)))) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_total = 0
            l_ahead = l_index
            Do While jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this_, jm_get_1__hI(l_trackedList, l_ahead)))
                l_total = ji((l_total + 1))
                If jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this_)))) Then
                    jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this_), l_geographicMapCellPosition)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                End If
                l_ahead = ji((l_ahead + 1))
                If jt(jb((l_ahead > l_lastIndex))) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N73353 As Boolean = True
        Do
            If (Not jfirst_N73353) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N73353 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this_, l_allBinaryGameLayerManager, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        Dim l_index As LongInt = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this_), RaceTrackDropCellPositionGenerator__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drop_2__hOI__xAllBinaryLayerManager_int(this_, l_allBinaryLayerManager, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_index As LongInt = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

