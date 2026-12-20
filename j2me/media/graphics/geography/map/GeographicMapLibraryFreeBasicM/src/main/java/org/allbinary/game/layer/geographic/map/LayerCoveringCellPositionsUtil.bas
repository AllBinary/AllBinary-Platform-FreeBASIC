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
' jclass LayerCoveringCellPositionsUtil extends Object
' jfield LayerCoveringCellPositionsUtil cellPositionsUtil
Dim Shared LayerCoveringCellPositionsUtil__sinit As LongInt = 0
Dim Shared LayerCoveringCellPositionsUtil__sv_instance As LongInt = 0
Function LayerCoveringCellPositionsUtil__sget_instance() As LongInt
    LayerCoveringCellPositionsUtil__clinit()
    Return LayerCoveringCellPositionsUtil__sv_instance
End Function
Function LayerCoveringCellPositionsUtil__sset_instance(ByVal v As LongInt) As LongInt
    LayerCoveringCellPositionsUtil__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = v
    Return v
End Function
Function LayerCoveringCellPositionsUtil__clinit() As LongInt
    If (LayerCoveringCellPositionsUtil__sinit <> 0) Then
        Return 0
    End If
    LayerCoveringCellPositionsUtil__sinit = 1
    Object__clinit()
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
    Return 0
End Function
Function LayerCoveringCellPositionsUtil__initFields(ByVal this_ As LongInt) As LongInt
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this_, CellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerCoveringCellPositionsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerCoveringCellPositionsUtil__initFields(this_)
End Function
Function LayerCoveringCellPositionsUtil__new_0() As LongInt
    LayerCoveringCellPositionsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    LayerCoveringCellPositionsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerCoveringCellPositionsUtil__s_getInstance_0() As LongInt
    LayerCoveringCellPositionsUtil__clinit()
    Return LayerCoveringCellPositionsUtil__sget_instance()
    Return 0
End Function
Function LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_layerInterface As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_reusableList As LongInt = p_reusableList
    Dim l_topLeftGeographicMapCellPosition As LongInt = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this_, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
    Return 0
End Function
Function LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_topLeftGeographicMapCellPosition As LongInt, ByVal p_layerInterface As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_topLeftGeographicMapCellPosition As LongInt = p_topLeftGeographicMapCellPosition
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_reusableList As LongInt = p_reusableList
    jm_clear_0(l_reusableList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columns As LongInt = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rows As LongInt = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_columns = 0))) Then
        l_columns = 1
    End If
    If jt(jb((l_rows = 0))) Then
        l_rows = 1
    End If
    Return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this_), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)
    Return 0
End Function

