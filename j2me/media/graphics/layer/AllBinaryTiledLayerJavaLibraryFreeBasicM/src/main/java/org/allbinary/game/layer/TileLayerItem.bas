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
' jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
' jfield TileLayerItem tiledLayer
Dim Shared TileLayerItem__sinit As LongInt = 0
Function TileLayerItem__clinit() As LongInt
    If (TileLayerItem__sinit <> 0) Then
        Return 0
    End If
    TileLayerItem__sinit = 1
    ABCustomItem__clinit()
    Return 0
End Function
Function TileLayerItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TileLayerItem__init_6(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    TileLayerItem__initFields(this_)
    TileLayerItem__uset_tiledLayer(this_, l_tiledLayer)
    Return 0
End Function
Function TileLayerItem__new_6(ByVal p_label As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    TileLayerItem__clinit()
    Dim this_ As LongInt = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
    TileLayerItem__init_6(this_, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TileLayerItem__m_setOwner_1__pO__xScreen(ByVal this_ As LongInt, ByVal p_owner As LongInt) As LongInt
    Dim l_owner As LongInt = p_owner
    Return 0
End Function
Function TileLayerItem__m_getMinimumWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_getMinimumHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_getMinContentHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_getMinContentWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_getPrefContentHeight_1__pI(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_getPrefContentWidth_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    Return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_))
    Return 0
End Function
Function TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this_), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function TileLayerItem__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return ABCustomItem__m_getLabel_0(this_)
    Return 0
End Function

