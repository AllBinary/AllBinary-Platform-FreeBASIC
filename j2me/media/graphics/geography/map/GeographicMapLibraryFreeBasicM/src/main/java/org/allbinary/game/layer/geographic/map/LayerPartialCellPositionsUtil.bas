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
' jpackage org.allbinary.game.layer.geographic.map
' jclass LayerPartialCellPositionsUtil extends Object
Dim Shared LayerPartialCellPositionsUtil__sinit As LongInt = 0
Dim Shared LayerPartialCellPositionsUtil__sv_instance As LongInt = 0
Function LayerPartialCellPositionsUtil__sget_instance() As LongInt
    LayerPartialCellPositionsUtil__clinit()
    Return LayerPartialCellPositionsUtil__sv_instance
End Function
Function LayerPartialCellPositionsUtil__sset_instance(ByVal v As LongInt) As LongInt
    LayerPartialCellPositionsUtil__clinit()
    LayerPartialCellPositionsUtil__sv_instance = v
    Return v
End Function
Function LayerPartialCellPositionsUtil__clinit() As LongInt
    If (LayerPartialCellPositionsUtil__sinit <> 0) Then
        Return 0
    End If
    LayerPartialCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0()
    Return 0
End Function
Function LayerPartialCellPositionsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerPartialCellPositionsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerPartialCellPositionsUtil__initFields(this_)
End Function
Function LayerPartialCellPositionsUtil__new_0() As LongInt
    LayerPartialCellPositionsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    LayerPartialCellPositionsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_layerInterface As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_reusableList As LongInt = p_reusableList
    jm_clear_0(l_reusableList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topLeftGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topRightGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), jm_getYP_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bottomLeftGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bottomRightGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))), ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jb((l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_reusableList
    Return 0
End Function
Function LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_layerInterface As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_reusableList As LongInt = p_reusableList
    jm_clear_0(l_reusableList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topLeftGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topRightGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((jm_getYP_0(l_layerInterface) + l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bottomLeftGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layerInterface) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bottomRightGeographicMapCellPosition As LongInt = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji((ji((jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface))) + l_dx)), ji((ji((jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface))) + l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_topLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_topRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jb((l_topLeftGeographicMapCellPosition <> l_topRightGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_bottomLeftGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((l_bottomRightGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) AndAlso jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) Then
        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_reusableList
    Return 0
End Function
Function LayerPartialCellPositionsUtil__s_getInstance_0() As LongInt
    LayerPartialCellPositionsUtil__clinit()
    Return LayerPartialCellPositionsUtil__sget_instance()
    Return 0
End Function

