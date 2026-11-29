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
' jpackage org.allbinary.game.view
' jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
Dim Shared StaticTileLayerIntoPositionViewPosition__sinit As LongInt = 0
Dim Shared StaticTileLayerIntoPositionViewPosition__sv_tiledLayer As LongInt = 0
Function StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    Return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
End Function
Function StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(ByVal v As LongInt) As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    Return v
End Function
Dim Shared StaticTileLayerIntoPositionViewPosition__sv_layer As LongInt = 0
Function StaticTileLayerIntoPositionViewPosition__sget_layer() As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    Return StaticTileLayerIntoPositionViewPosition__sv_layer
End Function
Function StaticTileLayerIntoPositionViewPosition__sset_layer(ByVal v As LongInt) As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    Return v
End Function
Function StaticTileLayerIntoPositionViewPosition__clinit() As LongInt
    If (StaticTileLayerIntoPositionViewPosition__sinit <> 0) Then
        Return 0
    End If
    StaticTileLayerIntoPositionViewPosition__sinit = 1
    ViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__init_0(ByVal this_ As LongInt) As LongInt
    ViewPosition__init_3(this_, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticTileLayerIntoPositionViewPosition__initFields(this_)
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__new_0() As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    StaticTileLayerIntoPositionViewPosition__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticTileLayerIntoPositionViewPosition__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getX_0(this_) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getY_0(this_) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getZ_0(this_) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
    Return 0
End Function
Function StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(ByVal p_tiledLayer As LongInt) As LongInt
    StaticTileLayerIntoPositionViewPosition__clinit()
    Dim l_tiledLayer As LongInt = p_tiledLayer
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
    Return 0
End Function

