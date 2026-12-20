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
' jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
' jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
Dim Shared AllBinaryJ2METiledLayer__sinit As LongInt = 0
Function AllBinaryJ2METiledLayer__clinit() As LongInt
    If (AllBinaryJ2METiledLayer__sinit <> 0) Then
        Return 0
    End If
    AllBinaryJ2METiledLayer__sinit = 1
    AllBinaryTiledLayer__clinit()
    Return 0
End Function
Function AllBinaryJ2METiledLayer__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryJ2METiledLayer__uset_font2(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__init_4(ByVal this_ As LongInt, ByVal p_dataId As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_mapTwoDArray As LongInt, ByVal p_debugColor As LongInt) As LongInt
    Dim l_dataId As LongInt = p_dataId
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_mapTwoDArray As LongInt = p_mapTwoDArray
    Dim l_debugColor As LongInt = p_debugColor
    AllBinaryTiledLayer__init_5(this_, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryJ2METiledLayer__initFields(this_)
    AllBinaryJ2METiledLayer__uset_tiledLayerP(this_, l_tiledLayer)
    AllBinaryJ2METiledLayer__uset_debugColor(this_, l_debugColor)
    jm_setCells_1__hA__xintAA(this_, l_mapTwoDArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__new_4(ByVal p_dataId As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_mapTwoDArray As LongInt, ByVal p_debugColor As LongInt) As LongInt
    AllBinaryJ2METiledLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    AllBinaryJ2METiledLayer__init_4(this_, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_firstColumn As LongInt = 0
    Dim l_firstRow As LongInt = 0
    Dim l_totalColumns As LongInt = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalRows As LongInt = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x0 As LongInt = l_x
    Dim l_tile As LongInt = 0
    Dim l_tileHeight As LongInt = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tileWidth As LongInt = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_rowIndex As LongInt = l_firstRow
        Dim jfirst_N70553 As Boolean = True
        Do
            If (Not jfirst_N70553) Then
                l_rowIndex = ji((l_rowIndex + 1))
                l_y = ji((l_y + l_tileHeight))
            End If
            jfirst_N70553 = False
            If (Not jt(jb((l_rowIndex < l_totalRows)))) Then
                Exit Do
            End If
            l_x = l_x0
            Scope
                Dim l_columnIndex As LongInt = l_firstColumn
                Dim jfirst_N70586 As Boolean = True
                Do
                    If (Not jfirst_N70586) Then
                        l_columnIndex = ji((l_columnIndex + 1))
                        l_x = ji((l_x + l_tileWidth))
                    End If
                    jfirst_N70586 = False
                    If (Not jt(jb((l_columnIndex < l_totalColumns)))) Then
                        Exit Do
                    End If
                    l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_columnIndex, l_rowIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_tile < 0))) Then
                        l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_tile)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((l_tile = 0))) Then
                        Continue Do
                    End If
                    l_tile = ji((l_tile - 1))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_1__hO__xFont(l_graphics, l_font)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_moveDXY_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__m_moveDXY_2__hII(this_, ji((0 - l_dx)), ji((0 - l_dy)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_setPosition_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__m_setPosition_3__hIII(this_, ji((0 - l_x)), ji((0 - l_y)), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getTiledLayer_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryJ2METiledLayer__uget_tiledLayerP(this_)
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getCellWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getCellHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getCell_2__pII(ByVal this_ As LongInt, ByVal p_col As LongInt, ByVal p_row As LongInt) As LongInt
    Dim l_col As LongInt = p_col
    Dim l_row As LongInt = p_row
    Return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_col, l_row)
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getColumns_0(ByVal this_ As LongInt) As LongInt
    Return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getRows_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_))
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_setCell_3__pIII(ByVal this_ As LongInt, ByVal p_col As LongInt, ByVal p_row As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_col As LongInt = p_col
    Dim l_row As LongInt = p_row
    Dim l_index As LongInt = p_index
    jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_col, l_row, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(ByVal this_ As LongInt, ByVal p_animationTileIndex As LongInt) As LongInt
    Dim l_animationTileIndex As LongInt = p_animationTileIndex
    Return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_animationTileIndex)
    Return 0
End Function

