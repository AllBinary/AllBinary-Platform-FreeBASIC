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
' jclass BasicGeographicMapFactory extends Object
Dim Shared BasicGeographicMapFactory__sinit As LongInt = 0
Function BasicGeographicMapFactory__clinit() As LongInt
    If (BasicGeographicMapFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMapFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicGeographicMapFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGeographicMapFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicGeographicMapFactory__initFields(this_)
End Function
Function BasicGeographicMapFactory__new_0() As LongInt
    BasicGeographicMapFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
    BasicGeographicMapFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(ByVal this_ As LongInt, ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt, ByVal p_tiledLayerFactoryInterface As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt) As LongInt
    Dim l_raceTrackInfo As LongInt = p_raceTrackInfo
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_tiledLayerFactoryInterface As LongInt = p_tiledLayerFactoryInterface
    Dim l_geographicMapCellPositionFactoryInterface As LongInt = p_geographicMapCellPositionFactoryInterface
    Dim l_geographicMapCellTypeFactory As LongInt = p_geographicMapCellTypeFactory
    Return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory)
    Return 0
End Function

