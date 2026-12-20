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
' jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
' jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
Dim Shared RaceTrackAdjacentDropCellPositionGenerator__sinit As LongInt = 0
Dim Shared RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON As LongInt = 0
Function RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() As LongInt
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    Return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    Return v
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__clinit() As LongInt
    If (RaceTrackAdjacentDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this_, LayerCoveringCellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this_, jr_newArray(4))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this_, GeographicMapDirectionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() As LongInt
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    Return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    RaceTrackDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this_)
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__new_0() As LongInt
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    Dim l_nonRoadGeographicMapCellPosition As LongInt = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_baseRaceTrackGeographicMap As LongInt = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_)
    Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPosition As LongInt = 0
    Dim l_raceTrackGeographicMapCellType As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_))
        Dim jfirst_N75528 As Boolean = True
        Do
            jfirst_N75528 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) Then
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_nonRoadGeographicMapCellPosition
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_, l_allBinaryGameLayerManager, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_index As LongInt = p_index
    Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_randomGeographicMapCellPosition As LongInt = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this_, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_randomGeographicMapCellPosition = 0))) Then
        Return 0
    End If
    Dim l_dropCellPositionHistory As LongInt = DropCellPositionHistory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition))) Then
        Dim l_direction As LongInt = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this_), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_objectCanBeNull As LongInt = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_objectCanBeNull <> 0))) Then
        Else
            jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_point As LongInt = jm_getPoint_0(l_randomGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_x As LongInt = jm_getX_0(l_point)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_y As LongInt = jm_getY_0(l_point)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_z As LongInt = jm_getZ_0(l_point)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_layerInterface As LongInt = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), l_x, l_y, l_z)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_baseRaceTrackGeographicMap As LongInt = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_)
        Dim l_list As LongInt = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this_), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list)) Then
            Return 0
        End If
        Dim l_geographicMapCellType As LongInt = 0
        Scope
            Dim l_index2 As LongInt = jm_size_0(l_list)
            Dim jfirst_N77284 As Boolean = True
            Do
                jfirst_N77284 = False
                If (Not jt(jb((jr_predec(l_index2) >= 0)))) Then
                    Exit Do
                End If
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), jm_get_1__hI(l_list, l_index2))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this_), l_geographicMapCellType)) Then
                    Return 0
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

