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
' jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
' jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
Dim Shared RaceTrackRandomDropCellPositionGenerator__sinit As LongInt = 0
Dim Shared RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON As LongInt = 0
Function RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() As LongInt
    RaceTrackRandomDropCellPositionGenerator__clinit()
    Return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
End Function
Function RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    Return v
End Function
Function RaceTrackRandomDropCellPositionGenerator__clinit() As LongInt
    If (RaceTrackRandomDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    Return 0
End Function
Function RaceTrackRandomDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this_, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this_, jr_arrayOfN(9, CLngInt(0), CLngInt(1), CLngInt(2), CLngInt(0), CLngInt(1), CLngInt(2), CLngInt(0), CLngInt(1), CLngInt(2)))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this_, jr_arrayOfN(9, CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(1), CLngInt(1), CLngInt(1), CLngInt(2), CLngInt(2), CLngInt(2)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() As LongInt
    RaceTrackRandomDropCellPositionGenerator__clinit()
    Return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
    Return 0
End Function
Function RaceTrackRandomDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    RaceTrackDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__initFields(this_)
    Return 0
End Function
Function RaceTrackRandomDropCellPositionGenerator__new_0() As LongInt
    RaceTrackRandomDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_, l_allBinaryGameLayerManager, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this_, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this_, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_index As LongInt = p_index
    Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_randomCell As LongInt = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this_), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_row As LongInt = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this_), l_randomCell)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_column As LongInt = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this_), l_randomCell)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = ji((jm_getX_0(l_point) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = ji((jm_getY_0(l_point) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pickedUpLayerInterfaceFactory As LongInt = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pickupLayer As LongInt = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji((jm_getZP_0(l_tiledLayer) + 3)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

