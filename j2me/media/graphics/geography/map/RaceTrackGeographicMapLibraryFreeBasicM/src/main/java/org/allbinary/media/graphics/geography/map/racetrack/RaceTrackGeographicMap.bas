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
' jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
' jfield RaceTrackGeographicMap customMapGenerator
Dim Shared RaceTrackGeographicMap__sinit As LongInt = 0
Function RaceTrackGeographicMap__clinit() As LongInt
    If (RaceTrackGeographicMap__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMap__sinit = 1
    BaseRaceTrackGeographicMap__clinit()
    Return 0
End Function
Function RaceTrackGeographicMap__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackGeographicMap__init_7(ByVal this_ As LongInt, ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt, ByVal p_tiledLayerFactoryInterface As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt, ByVal p_customMapGeneratorBaseFactory As LongInt) As LongInt
    Dim l_raceTrackInfo As LongInt = p_raceTrackInfo
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_tiledLayerFactoryInterface As LongInt = p_tiledLayerFactoryInterface
    Dim l_geographicMapCellPositionFactoryInterface As LongInt = p_geographicMapCellPositionFactoryInterface
    Dim l_geographicMapCellPositionBaseFactory As LongInt = p_geographicMapCellPositionBaseFactory
    Dim l_geographicMapCellTypeFactory As LongInt = p_geographicMapCellTypeFactory
    Dim l_customMapGeneratorBaseFactory As LongInt = p_customMapGeneratorBaseFactory
    BaseRaceTrackGeographicMap__init_7(this_, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMap__initFields(this_)
    RaceTrackGeographicMap__uset_customMapGenerator(this_, jm_create_1__hO(l_customMapGeneratorBaseFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackGeographicMap__new_7(ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt, ByVal p_tiledLayerFactoryInterface As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt, ByVal p_customMapGeneratorBaseFactory As LongInt) As LongInt
    RaceTrackGeographicMap__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
    RaceTrackGeographicMap__init_7(this_, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackGeographicMap__m_getCustomMapGenerator_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackGeographicMap__uget_customMapGenerator(this_)
    Return 0
End Function
Function RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_customMapArray As LongInt = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Column: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" not in: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))))) Then
            Return 1
        Else
            Return 0
        End If
    ElseIf jt(jb((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Row: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" not in: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)))) Then
            Return 1
        Else
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function

