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
' jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
' jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
Dim Shared BaseRaceTrackGeographicMap__sinit As LongInt = 0
Function BaseRaceTrackGeographicMap__clinit() As LongInt
    If (BaseRaceTrackGeographicMap__sinit <> 0) Then
        Return 0
    End If
    BaseRaceTrackGeographicMap__sinit = 1
    BasicGeographicMap__clinit()
    Return 0
End Function
Function BaseRaceTrackGeographicMap__initFields(ByVal this_ As LongInt) As LongInt
    BaseRaceTrackGeographicMap__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseRaceTrackGeographicMap__init_7(ByVal this_ As LongInt, ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_miniGeographicMap As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt) As LongInt
    Dim l_raceTrackInfo As LongInt = p_raceTrackInfo
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_miniGeographicMap As LongInt = p_miniGeographicMap
    Dim l_geographicMapCellPositionFactoryInterface As LongInt = p_geographicMapCellPositionFactoryInterface
    Dim l_geographicMapCellPositionBaseFactory As LongInt = p_geographicMapCellPositionBaseFactory
    Dim l_geographicMapCellTypeFactory As LongInt = p_geographicMapCellTypeFactory
    BasicGeographicMap__init_9(this_, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseRaceTrackGeographicMap__initFields(this_)
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this_, l_raceTrackInfo)
    BaseRaceTrackGeographicMap__uset_raceTrackData(this_, l_raceTrackData)
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this_, l_miniGeographicMap)
    Dim l_miniTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getColumns_0(l_miniTiledLayer) <> jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this_))))) Then
        Dim l_error As LongInt = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(!" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(l_error))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getRows_0(l_miniTiledLayer) <> jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this_))))) Then
        Dim l_error As LongInt = jr_str(!"RaceTrackMap has incorrect Mini Map rows")
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(l_error))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BaseRaceTrackGeographicMap__new_7(ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_miniGeographicMap As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt) As LongInt
    BaseRaceTrackGeographicMap__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    BaseRaceTrackGeographicMap__init_7(this_, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(ByVal this_ As LongInt) As LongInt
    Return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo(ByVal this_ As LongInt, ByVal p_aRaceTrackInfo As LongInt) As LongInt
    Dim l_aRaceTrackInfo As LongInt = p_aRaceTrackInfo
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this_, l_aRaceTrackInfo)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_miniBasicGeographicMap As LongInt) As LongInt
    Dim l_miniBasicGeographicMap As LongInt = p_miniBasicGeographicMap
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this_, l_miniBasicGeographicMap)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(ByVal this_ As LongInt) As LongInt
    Return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getRaceTrackData_0(ByVal this_ As LongInt) As LongInt
    Return BaseRaceTrackGeographicMap__uget_raceTrackData(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackData As LongInt = p_raceTrackData
    BaseRaceTrackGeographicMap__uset_raceTrackData(this_, l_raceTrackData)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__m_getId_0(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__m_getName_0(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_reset_0(ByVal this_ As LongInt) As LongInt
    BasicGeographicMap__m_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(ByVal this_ As LongInt, ByVal p_cellTypeId As LongInt) As LongInt
    Dim l_cellTypeId As LongInt = p_cellTypeId
    Return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this_, l_cellTypeId)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__m_getForegroundBasicColor_0(this_)
    Return 0
End Function
Function BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__m_getBackgroundBasicColor_0(this_)
    Return 0
End Function

