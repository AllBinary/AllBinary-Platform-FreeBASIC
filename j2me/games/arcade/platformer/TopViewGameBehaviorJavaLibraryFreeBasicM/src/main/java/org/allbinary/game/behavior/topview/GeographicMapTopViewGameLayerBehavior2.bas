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
' jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
' jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
Dim Shared GeographicMapTopViewGameLayerBehavior2__sinit As LongInt = 0
Function GeographicMapTopViewGameLayerBehavior2__clinit() As LongInt
    If (GeographicMapTopViewGameLayerBehavior2__sinit <> 0) Then
        Return 0
    End If
    GeographicMapTopViewGameLayerBehavior2__sinit = 1
    GeographicMapTopViewLayerBehavior__clinit()
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this_, GravityUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this_, MultiGeographicMapBehavior__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__init_3(ByVal this_ As LongInt, ByVal p_maxGravityActionIndex As LongInt, ByVal p_autoStepBlocks As LongInt, ByVal p_offsetY As LongInt) As LongInt
    Dim l_maxGravityActionIndex As LongInt = p_maxGravityActionIndex
    Dim l_autoStepBlocks As LongInt = p_autoStepBlocks
    Dim l_offsetY As LongInt = p_offsetY
    GeographicMapTopViewLayerBehavior__init_1(this_, l_maxGravityActionIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapTopViewGameLayerBehavior2__initFields(this_)
    GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this_, l_autoStepBlocks)
    GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this_, l_offsetY)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__new_3(ByVal p_maxGravityActionIndex As LongInt, ByVal p_autoStepBlocks As LongInt, ByVal p_offsetY As LongInt) As LongInt
    GeographicMapTopViewGameLayerBehavior2__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    GeographicMapTopViewGameLayerBehavior2__init_3(this_, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hasSolidBlock As LongInt = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(l_hasSolidBlock)) Then
            jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this_), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_gravity_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
        End If
    End If
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_xCellPosition As LongInt = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_xCellPosition As LongInt = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((jm_getYP_0(l_layer) + ji((0 - l_y))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_xCellPosition As LongInt = ji((jm_getXP_0(l_layer) + ji((0 - l_x))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_xCellPosition As LongInt = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_xCellPosition As LongInt = jm_getXP_0(l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_layer As LongInt = p_layer
    Dim l_xCellPosition As LongInt = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yCellPosition As LongInt = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition)
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapCellPosition As LongInt = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Dim l_topLeftGeographicMapCellPosition As LongInt = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    End If
    Dim l_topRightGeographicMapCellPosition As LongInt = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    End If
    Dim l_bottomLeftGeographicMapCellPosition As LongInt = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    End If
    Dim l_bottomRightGeographicMapCellPosition As LongInt = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
    Else
    End If
    Return l_geographicMapCellPosition
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_possibleStepGeographicMapCellPosition As LongInt = l_geographicMapCellPosition
        Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0))) AndAlso jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))))) AndAlso jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))))) AndAlso jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))))) Then
            jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_hasSolidBlock As LongInt = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_hasOffMap As LongInt = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jt(l_hasSolidBlock) OrElse jt(l_hasOffMap)))) Then
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
                Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            Else
                GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_, l_possibleStepGeographicMapCellPosition)
                Return l_possibleStepGeographicMapCellPosition
            End If
        End If
    Else
    End If
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_topViewCharacterInterface As LongInt = (l_layer)
        jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapCellPosition As LongInt = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_geographicMapCellPosition As LongInt = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_possibleStepGeographicMapCellPosition As LongInt = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hasSolidBlock As LongInt = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(l_hasSolidBlock) Then
            If jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this_)) Then
                Dim l_topViewCharacterInterface As LongInt = (l_layer)
                jm_leftp_0(l_topViewCharacterInterface)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_topViewCharacterInterface As LongInt = (l_layer)
            jm_leftp_0(l_topViewCharacterInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_layer As LongInt = p_layer
    Dim l_geographicMapCellPosition As LongInt = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this_, l_geographicMapInterfaceArray, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_possibleStepGeographicMapCellPosition As LongInt = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hasSolidBlock As LongInt = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(l_hasSolidBlock) Then
            If jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this_)) Then
                Dim l_topViewCharacterInterface As LongInt = (l_layer)
                jm_rightp_0(l_topViewCharacterInterface)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_topViewCharacterInterface As LongInt = (l_layer)
            jm_rightp_0(l_topViewCharacterInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function

