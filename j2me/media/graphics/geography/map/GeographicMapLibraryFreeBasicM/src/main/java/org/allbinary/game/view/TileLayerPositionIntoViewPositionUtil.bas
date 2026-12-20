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
' jpackage org.allbinary.game.view
' jclass TileLayerPositionIntoViewPositionUtil extends Object
Dim Shared TileLayerPositionIntoViewPositionUtil__sinit As LongInt = 0
Function TileLayerPositionIntoViewPositionUtil__clinit() As LongInt
    If (TileLayerPositionIntoViewPositionUtil__sinit <> 0) Then
        Return 0
    End If
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TileLayerPositionIntoViewPositionUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TileLayerPositionIntoViewPositionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TileLayerPositionIntoViewPositionUtil__initFields(this_)
End Function
Function TileLayerPositionIntoViewPositionUtil__new_0() As LongInt
    TileLayerPositionIntoViewPositionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(ByVal p_gameCanvasInterface As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    TileLayerPositionIntoViewPositionUtil__clinit()
    Dim l_gameCanvasInterface As LongInt = p_gameCanvasInterface
    Dim l_viewPosition As LongInt = p_viewPosition
    Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(l_gameCanvasInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

