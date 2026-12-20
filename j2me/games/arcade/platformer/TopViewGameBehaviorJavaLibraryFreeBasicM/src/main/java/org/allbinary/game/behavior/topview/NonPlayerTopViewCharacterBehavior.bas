'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
' jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
Dim Shared NonPlayerTopViewCharacterBehavior__sinit As LongInt = 0
Function NonPlayerTopViewCharacterBehavior__clinit() As LongInt
    If (NonPlayerTopViewCharacterBehavior__sinit <> 0) Then
        Return 0
    End If
    NonPlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    Return 0
End Function
Function NonPlayerTopViewCharacterBehavior__initFields(ByVal this_ As LongInt) As LongInt
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this_, MultiGeographicMapBehavior__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this_, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NonPlayerTopViewCharacterBehavior__init_0(ByVal this_ As LongInt) As LongInt
    TopViewCharacterBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NonPlayerTopViewCharacterBehavior__initFields(this_)
End Function
Function NonPlayerTopViewCharacterBehavior__new_0() As LongInt
    NonPlayerTopViewCharacterBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    NonPlayerTopViewCharacterBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_direction As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_direction As LongInt = p_direction
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_maxColumns As LongInt = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getColumn_0(l_geographicMapCellPosition) > 0))) AndAlso jt(jb((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns)))))) Then
        Dim l_nextTerrainGeographicMapCellPosition As LongInt = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) Then
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) - 1)), jm_getRow_0(l_geographicMapCellPosition))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) Then
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_geographicMapCellPosition) + 1)), jm_getRow_0(l_geographicMapCellPosition))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hasSolidBlock As LongInt = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(l_hasSolidBlock)) Then
            Dim l_terrainEvent As LongInt = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_moveDXY_2__hII(l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

