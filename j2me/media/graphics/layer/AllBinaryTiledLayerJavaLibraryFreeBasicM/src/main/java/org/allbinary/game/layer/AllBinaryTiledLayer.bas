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
' jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
' jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
Dim Shared AllBinaryTiledLayer__sinit As LongInt = 0
Function AllBinaryTiledLayer__clinit() As LongInt
    If (AllBinaryTiledLayer__sinit <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__sinit = 1
    Layer__clinit()
    Return 0
End Function
Function AllBinaryTiledLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryTiledLayer__init_5(ByVal this_ As LongInt, ByVal p_dataId As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_cellWidth As LongInt, ByVal p_cellHeight As LongInt) As LongInt
    Dim l_dataId As LongInt = p_dataId
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_cellWidth As LongInt = p_cellWidth
    Dim l_cellHeight As LongInt = p_cellHeight
    Layer__init_2(this_, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__initFields(this_)
    AllBinaryTiledLayer__uset_dataId(this_, l_dataId)
    jm_setLayerWidth_1__hI(this_, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerHeight_1__hI(this_, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Layer__m_setPosition_3__hIII(this_, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__uset_cellWidth(this_, l_cellWidth)
    AllBinaryTiledLayer__uset_cellHeight(this_, l_cellHeight)
    AllBinaryTiledLayer__uset_halfWidth(this_, (jishr(jm_getWidth_0(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__uset_halfHeight(this_, (jishr(jm_getHeight_0(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryTiledLayer__uset_halfCellWidth(this_, (jishr(l_cellWidth, 1)))
    AllBinaryTiledLayer__uset_halfCellHeight(this_, (jishr(l_cellHeight, 1)))
    Return 0
End Function
Function AllBinaryTiledLayer__new_5(ByVal p_dataId As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_cellWidth As LongInt, ByVal p_cellHeight As LongInt) As LongInt
    AllBinaryTiledLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
    AllBinaryTiledLayer__init_5(this_, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryTiledLayer__m_setCells_1__pA__xintAA(ByVal this_ As LongInt, ByVal p_mapTwoDArray As LongInt) As LongInt
    Dim l_mapTwoDArray As LongInt = p_mapTwoDArray
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Start: r: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" c: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" rows: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" columns: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setCells"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rows As LongInt = jm_getRows_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columns As LongInt = jm_getColumns_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_col As LongInt = 0
        Dim jfirst_N70274 As Boolean = True
        Do
            If (Not jfirst_N70274) Then
                l_col = ji((l_col + 1))
            End If
            jfirst_N70274 = False
            If (Not jt(jb((l_col < l_columns)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N70282 As Boolean = True
                Do
                    If (Not jfirst_N70282) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N70282 = False
                    If (Not jt(jb((l_row < l_rows)))) Then
                        Exit Do
                    End If
                    jm_setCell_3__hIIU(this_, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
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
    Return 0
End Function
Function AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int(ByVal this_ As LongInt, ByVal p_mapTwoDArray As LongInt, ByVal p_fromTileId As LongInt, ByVal p_toTileId As LongInt) As LongInt
    Dim l_mapTwoDArray As LongInt = p_mapTwoDArray
    Dim l_fromTileId As LongInt = p_fromTileId
    Dim l_toTileId As LongInt = p_toTileId
    Dim l_rows As LongInt = jm_getRows_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columns As LongInt = jm_getColumns_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_col As LongInt = 0
        Dim jfirst_N70632 As Boolean = True
        Do
            If (Not jfirst_N70632) Then
                l_col = ji((l_col + 1))
            End If
            jfirst_N70632 = False
            If (Not jt(jb((l_col < l_columns)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N70640 As Boolean = True
                Do
                    If (Not jfirst_N70640) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N70640 = False
                    If (Not jt(jb((l_row < l_rows)))) Then
                        Exit Do
                    End If
                    If jt(jb((l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)))) Then
                        jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_setCell_3__hIIU(this_, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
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
    Return 0
End Function
Function AllBinaryTiledLayer__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function AllBinaryTiledLayer__m_getX2_0(ByVal this_ As LongInt) As LongInt
    Return ji((AllBinaryTiledLayer__uget_x(this_) + jm_getWidth_0(this_)))
    Return 0
End Function
Function AllBinaryTiledLayer__m_getY2_0(ByVal this_ As LongInt) As LongInt
    Return ji((AllBinaryTiledLayer__uget_y(this_) + jm_getHeight_0(this_)))
    Return 0
End Function
Function AllBinaryTiledLayer__m_getZ2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jladd(AllBinaryTiledLayer__uget_z(this_), jm_getDepth_0(this_))))
    Return 0
End Function
Function AllBinaryTiledLayer__m_getCellWidth_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_cellWidth(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getCellHeight_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_cellHeight(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getCell_2__pII(ByVal this_ As LongInt, ByVal p_col As LongInt, ByVal p_row As LongInt) As LongInt
    Dim l_col As LongInt = p_col
    Dim l_row As LongInt = p_row
    Return ((-1))
    Return 0
End Function
Function AllBinaryTiledLayer__m_getColumns_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AllBinaryTiledLayer__m_getRows_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AllBinaryTiledLayer__m_setCell_3__pIII(ByVal this_ As LongInt, ByVal p_col As LongInt, ByVal p_row As LongInt, ByVal p_tileIndex As LongInt) As LongInt
    Dim l_col As LongInt = p_col
    Dim l_row As LongInt = p_row
    Dim l_tileIndex As LongInt = p_tileIndex
    Return 0
End Function
Function AllBinaryTiledLayer__m_getHalfWidth_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_halfWidth(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getHalfHeight_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_halfHeight(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getDataId_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_dataId(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getHalfCellWidth_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_halfCellWidth(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_getHalfCellHeight_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryTiledLayer__uget_halfCellHeight(this_)
    Return 0
End Function
Function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    If jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this_) > l_column))) AndAlso jt(jb((jm_getRows_0(this_) > l_row)))))) AndAlso jt(jb((l_row >= 0)))))) AndAlso jt(jb((l_column >= 0)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(ByVal this_ As LongInt, ByVal p_animationTileIndex As LongInt) As LongInt
    Dim l_animationTileIndex As LongInt = p_animationTileIndex
    Return l_animationTileIndex
    Return 0
End Function

