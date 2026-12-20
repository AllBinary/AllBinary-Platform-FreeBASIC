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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
' jclass AllBinaryThreedTiledLayerFactory extends Object
Dim Shared AllBinaryThreedTiledLayerFactory__sinit As LongInt = 0
Dim Shared AllBinaryThreedTiledLayerFactory__sv_instance As LongInt = 0
Function AllBinaryThreedTiledLayerFactory__sget_instance() As LongInt
    AllBinaryThreedTiledLayerFactory__clinit()
    Return AllBinaryThreedTiledLayerFactory__sv_instance
End Function
Function AllBinaryThreedTiledLayerFactory__sset_instance(ByVal v As LongInt) As LongInt
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    Return v
End Function
Function AllBinaryThreedTiledLayerFactory__clinit() As LongInt
    If (AllBinaryThreedTiledLayerFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryThreedTiledLayerFactory__sinit = 1
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    Return 0
End Function
Function AllBinaryThreedTiledLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryThreedTiledLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryThreedTiledLayerFactory__initFields(this_)
End Function
Function AllBinaryThreedTiledLayerFactory__new_0() As LongInt
    AllBinaryThreedTiledLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryThreedTiledLayerFactory__s_getInstance_0() As LongInt
    AllBinaryThreedTiledLayerFactory__clinit()
    Return AllBinaryThreedTiledLayerFactory__sget_instance()
    Return 0
End Function
Function AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(ByVal this_ As LongInt, ByVal p_raceTrackInfo As LongInt, ByVal p_raceTrackData As LongInt) As LongInt
    Dim l_raceTrackInfo As LongInt = p_raceTrackInfo
    Dim l_raceTrackData As LongInt = p_raceTrackData
    jthrow(Exception__new_1(jr_str(!"No Threed")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

