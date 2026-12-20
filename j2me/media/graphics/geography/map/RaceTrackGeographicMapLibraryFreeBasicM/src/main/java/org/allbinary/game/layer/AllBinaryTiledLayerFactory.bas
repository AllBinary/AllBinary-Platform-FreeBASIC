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
' jpackage org.allbinary.game.layer
' jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
Dim Shared AllBinaryTiledLayerFactory__sinit As LongInt = 0
Function AllBinaryTiledLayerFactory__clinit() As LongInt
    If (AllBinaryTiledLayerFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AllBinaryTiledLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryTiledLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryTiledLayerFactory__initFields(this_)
End Function
Function AllBinaryTiledLayerFactory__new_0() As LongInt
    AllBinaryTiledLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackInfo As LongInt = p_raceTrackInfo
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_allbinaryTiledLayer As LongInt = 0
    Dim l_tiledLayer As LongInt = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    If (jexc <> 0) Then
        Return 0
    End If
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_allbinaryTiledLayer
    Return 0
End Function
Function AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allbinaryTiledLayer As LongInt = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_allbinaryTiledLayer
    Return 0
End Function

