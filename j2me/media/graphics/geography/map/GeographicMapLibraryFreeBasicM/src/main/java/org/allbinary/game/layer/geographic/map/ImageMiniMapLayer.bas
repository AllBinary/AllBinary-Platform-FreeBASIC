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
' jclass ImageMiniMapLayer extends MiniMapLayer
' jfield ImageMiniMapLayer image anchor
Dim Shared ImageMiniMapLayer__sinit As LongInt = 0
Function ImageMiniMapLayer__clinit() As LongInt
    If (ImageMiniMapLayer__sinit <> 0) Then
        Return 0
    End If
    ImageMiniMapLayer__sinit = 1
    MiniMapLayer__clinit()
    Return 0
End Function
Function ImageMiniMapLayer__initFields(ByVal this_ As LongInt) As LongInt
    ImageMiniMapLayer__uset_image(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageMiniMapLayer__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageMiniMapLayer__init_2(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_viewPosition As LongInt = p_viewPosition
    MiniMapLayer__init_2(this_, l_geographicMapInterface, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageMiniMapLayer__initFields(this_)
    Return 0
End Function
Function ImageMiniMapLayer__new_2(ByVal p_geographicMapInterface As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    ImageMiniMapLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this_, p_geographicMapInterface, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageMiniMapLayer__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_aWidth As LongInt = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aHeight As LongInt = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageMiniMapLayer__uset_image(this_, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_), l_aWidth, l_aHeight))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageMiniMapLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this_), ImageMiniMapLayer__uget_x(this_), ImageMiniMapLayer__uget_y(this_), ImageMiniMapLayer__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintDots_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

