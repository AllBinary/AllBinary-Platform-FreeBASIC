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
' jclass TiledLayerFactory extends Object
Dim Shared TiledLayerFactory__sinit As LongInt = 0
Function TiledLayerFactory__clinit() As LongInt
    If (TiledLayerFactory__sinit <> 0) Then
        Return 0
    End If
    TiledLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TiledLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TiledLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TiledLayerFactory__initFields(this_)
End Function
Function TiledLayerFactory__new_0() As LongInt
    TiledLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_mapArray As LongInt = jm_getMapArray_0(l_raceTrackData)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData))
    Return 0
End Function
Function TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackData As LongInt = p_raceTrackData
    Dim l_mapArray As LongInt = jm_getMapArray_0(l_raceTrackData)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData))
    Return 0
End Function

