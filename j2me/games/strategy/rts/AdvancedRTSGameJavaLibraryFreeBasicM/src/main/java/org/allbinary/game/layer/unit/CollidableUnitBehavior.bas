'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass CollidableUnitBehavior extends CollidableRTSBehavior
' jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
Dim Shared CollidableUnitBehavior__sinit As LongInt = 0
Function CollidableUnitBehavior__clinit() As LongInt
    If (CollidableUnitBehavior__sinit <> 0) Then
        Return 0
    End If
    CollidableUnitBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    Return 0
End Function
Function CollidableUnitBehavior__initFields(ByVal this_ As LongInt) As LongInt
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this_, LayerPartialCellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this_, SimpleSteeringVisitor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableUnitBehavior__init_1(ByVal this_ As LongInt, ByVal p_collidable As LongInt) As LongInt
    Dim l_collidable As LongInt = p_collidable
    CollidableRTSBehavior__init_1(this_, l_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableUnitBehavior__initFields(this_)
    Return 0
End Function
Function CollidableUnitBehavior__new_1(ByVal p_collidable As LongInt) As LongInt
    CollidableUnitBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    CollidableUnitBehavior__init_1(this_, p_collidable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rtsLayer As LongInt = l_collidableInterfaceCompositeInterface
    If jt(jb((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()))) Then
        jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this_, l_ownerLayer, l_rtsLayer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_ownerUnitLayer As LongInt = l_ownerLayer
    Dim l_unitLayer As LongInt = l_collidableInterfaceCompositeInterface
    Dim l_angleInfo2 As LongInt = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleInfo As LongInt = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angle As LongInt = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_angle < 90))) OrElse jt(jb((l_angle > 270)))))) Then
        Return 1
    ElseIf jt(jb((jt(jb((l_angle >= 90))) OrElse jt(jb((l_angle <= 270)))))) Then
        jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    jthrow(Exception__new_1(jr_str(!"Error")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_rtsLayer As LongInt = l_collidableInterfaceCompositeInterface
    If jt(jb((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()))) Then
        If jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)), l_collidableInterfaceCompositeInterface))) Then
            jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)), l_collidableInterfaceCompositeInterface)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_ownerUnitLayer As LongInt = l_ownerLayer
        Dim l_list As LongInt = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_)))) Then
            jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt, ByVal p_unitLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    Dim l_unitLayer As LongInt = p_unitLayer
    Dim l_ownerUnitLayer As LongInt = l_ownerLayer
    Dim l_partialPositionList As LongInt = UnitLayer__s_getPartialpositionlist_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicGeographicMap As LongInt = l_geographicMapInterface
    Dim l_dropCellPositionHistory As LongInt = DropCellPositionHistory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayerUtil As LongInt = TiledLayerUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)))) AndAlso jt(jb((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))))))) Then
        Dim l_diff As LongInt = ji((jm_getWidth_0(l_ownerLayer) + 1))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) Then
            Dim l_x As LongInt = ji((jm_getXP_0(l_unitLayer) - l_diff))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_y As LongInt = jm_getYP_0(l_ownerLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) Then
            Dim l_x As LongInt = ji((jm_getXP_0(l_unitLayer) + l_diff))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_y As LongInt = jm_getYP_0(l_unitLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jb((jt(jb((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)))) AndAlso jt(jb((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))))))) Then
        Dim l_diff As LongInt = ji((jm_getHeight_0(l_ownerLayer) + 1))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) Then
            Dim l_x As LongInt = jm_getXP_0(l_ownerLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_y As LongInt = ji((jm_getYP_0(l_unitLayer) - l_diff))
            If (jexc <> 0) Then
                Return 0
            End If
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this_), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) Then
            Dim l_x As LongInt = jm_getXP_0(l_unitLayer)
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_y As LongInt = ji((jm_getYP_0(l_unitLayer) + l_diff))
            If (jexc <> 0) Then
                Return 0
            End If
            l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
' jclass SimpleSteeringVisitor extends SteeringVisitor
' jfield SimpleSteeringVisitor jouter
' jouter SimpleSteeringVisitor CollidableUnitBehavior
Dim Shared SimpleSteeringVisitor__sinit As LongInt = 0
Function SimpleSteeringVisitor__clinit() As LongInt
    If (SimpleSteeringVisitor__sinit <> 0) Then
        Return 0
    End If
    SimpleSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    Return 0
End Function
Function SimpleSteeringVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleSteeringVisitor__init_1(ByVal this_ As LongInt, ByVal p_jouter As LongInt) As LongInt
    SimpleSteeringVisitor__uset_jouter(this_, p_jouter)
    SteeringVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleSteeringVisitor__initFields(this_)
End Function
Function SimpleSteeringVisitor__new_1(ByVal p_jouter As LongInt) As LongInt
    SimpleSteeringVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    SimpleSteeringVisitor__init_1(this_, p_jouter)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleSteeringVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_ownerLayer As LongInt = l_anyType
        If jt(jb((jm_size_0(jm_getList_0(this_)) > 0))) Then
            Dim l_allbinaryLayer As LongInt = jm_get_1__hI(jm_getList_0(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_clear As LongInt = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this_), l_ownerLayer, l_allbinaryLayer)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_clear) Then
                jm_clear_0(jm_getList_0(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
            End If
            Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        End If
        Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"visit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

