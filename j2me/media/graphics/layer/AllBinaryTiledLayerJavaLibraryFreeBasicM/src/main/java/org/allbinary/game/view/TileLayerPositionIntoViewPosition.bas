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
' jclass TileLayerPositionIntoViewPosition extends ViewPosition
' jfield TileLayerPositionIntoViewPosition tiledLayer
Dim Shared TileLayerPositionIntoViewPosition__sinit As LongInt = 0
Function TileLayerPositionIntoViewPosition__clinit() As LongInt
    If (TileLayerPositionIntoViewPosition__sinit <> 0) Then
        Return 0
    End If
    TileLayerPositionIntoViewPosition__sinit = 1
    ViewPosition__clinit()
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__initFields(ByVal this_ As LongInt) As LongInt
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this_, NullLayer__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__init_0(ByVal this_ As LongInt) As LongInt
    ViewPosition__init_3(this_, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TileLayerPositionIntoViewPosition__initFields(this_)
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__new_0() As LongInt
    TileLayerPositionIntoViewPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    TileLayerPositionIntoViewPosition__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TileLayerPositionIntoViewPosition__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getX_0(this_) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_))))
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getY_0(this_) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_))))
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return ji((ViewPosition__m_getZ_0(this_) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_))))
    Return 0
End Function
Function TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(ByVal this_ As LongInt, ByVal p_tiledLayer As LongInt) As LongInt
    Dim l_tiledLayer As LongInt = p_tiledLayer
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this_, l_tiledLayer)
    Return 0
End Function

