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
' jpackage org.allbinary.game.layer
' jclass TiledLayerUtil extends Object
Dim Shared TiledLayerUtil__sinit As LongInt = 0
Dim Shared TiledLayerUtil__sv_instance As LongInt = 0
Function TiledLayerUtil__sget_instance() As LongInt
    TiledLayerUtil__clinit()
    Return TiledLayerUtil__sv_instance
End Function
Function TiledLayerUtil__sset_instance(ByVal v As LongInt) As LongInt
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    Return v
End Function
Function TiledLayerUtil__clinit() As LongInt
    If (TiledLayerUtil__sinit <> 0) Then
        Return 0
    End If
    TiledLayerUtil__sinit = 1
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    Return 0
End Function
Function TiledLayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TiledLayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TiledLayerUtil__initFields(this_)
End Function
Function TiledLayerUtil__new_0() As LongInt
    TiledLayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TiledLayerUtil__s_getInstance_0() As LongInt
    TiledLayerUtil__clinit()
    Return TiledLayerUtil__sget_instance()
    Return 0
End Function
Function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int(ByVal this_ As LongInt, ByVal p_terrainTiledLayer As LongInt, ByVal p_x As LongInt, ByVal p_width As LongInt, ByVal p_mapBorderBufferWidth As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = p_terrainTiledLayer
    Dim l_x As LongInt = p_x
    Dim l_width As LongInt = p_width
    Dim l_mapBorderBufferWidth As LongInt = p_mapBorderBufferWidth
    Dim l_newX As LongInt = l_x
    Dim l_maxRight As LongInt = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((l_x + l_width)) > l_maxRight))) Then
        l_newX = l_maxRight
    End If
    If jt(jb((l_x < l_mapBorderBufferWidth))) Then
        l_newX = l_mapBorderBufferWidth
    End If
    Return l_newX
    Return 0
End Function
Function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int(ByVal this_ As LongInt, ByVal p_terrainTiledLayer As LongInt, ByVal p_y As LongInt, ByVal p_height As LongInt, ByVal p_mapBorderBufferHeight As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = p_terrainTiledLayer
    Dim l_y As LongInt = p_y
    Dim l_height As LongInt = p_height
    Dim l_mapBorderBufferHeight As LongInt = p_mapBorderBufferHeight
    Dim l_newY As LongInt = l_y
    Dim l_maxBottom As LongInt = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((l_y + l_height)) > l_maxBottom))) Then
        l_newY = l_maxBottom
    End If
    If jt(jb((l_y < l_mapBorderBufferHeight))) Then
        l_newY = l_mapBorderBufferHeight
    End If
    Return l_newY
    Return 0
End Function
Function TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int(ByVal this_ As LongInt, ByVal p_terrainTiledLayer As LongInt, ByVal p_x As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = p_terrainTiledLayer
    Dim l_x As LongInt = p_x
    Dim l_width As LongInt = p_width
    Dim l_newX As LongInt = l_x
    Dim l_maxRight As LongInt = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_x >= l_maxRight))) Then
        l_newX = l_maxRight
    End If
    If jt(jb((l_x < 0))) Then
        l_newX = 0
    End If
    Return l_newX
    Return 0
End Function
Function TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int(ByVal this_ As LongInt, ByVal p_terrainTiledLayer As LongInt, ByVal p_y As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_terrainTiledLayer As LongInt = p_terrainTiledLayer
    Dim l_y As LongInt = p_y
    Dim l_height As LongInt = p_height
    Dim l_newY As LongInt = l_y
    Dim l_maxBottom As LongInt = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_y >= l_maxBottom))) Then
        l_newY = l_maxBottom
    End If
    If jt(jb((l_y < 0))) Then
        l_newY = 0
    End If
    Return l_newY
    Return 0
End Function

