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
' jpackage org.allbinary.media.graphics.geography.map
' jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
' jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
Dim Shared BasicGeographicMap__sinit As LongInt = 0
Dim Shared BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY As LongInt = 0
Function BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() As LongInt
    BasicGeographicMap__clinit()
    Return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
End Function
Function BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(ByVal v As LongInt) As LongInt
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    Return v
End Function
Function BasicGeographicMap__clinit() As LongInt
    If (BasicGeographicMap__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    Return 0
End Function
Function BasicGeographicMap__initFields(ByVal this_ As LongInt) As LongInt
    BasicGeographicMap__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMap__init_9(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_cellTypeIdToGeographicMapCellType As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Dim l_cellTypeIdToGeographicMapCellType As LongInt = p_cellTypeIdToGeographicMapCellType
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_geographicMapCellPositionFactoryInterface As LongInt = p_geographicMapCellPositionFactoryInterface
    Dim l_geographicMapCellPositionBaseFactory As LongInt = p_geographicMapCellPositionBaseFactory
    Dim l_geographicMapCellTypeFactory As LongInt = p_geographicMapCellTypeFactory
    SimpleGeographicMap__init_6(this_, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMap__initFields(this_)
    BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this_, l_geographicMapCellPositionFactoryInterface)
    BasicGeographicMap__uset_geographicMapCellPositionFactory(this_, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMap__uset_geographicMapCellTypeFactory(this_, l_geographicMapCellTypeFactory)
    Return 0
End Function
Function BasicGeographicMap__new_9(ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_cellTypeIdToGeographicMapCellType As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_geographicMapCellPositionFactoryInterface As LongInt, ByVal p_geographicMapCellPositionBaseFactory As LongInt, ByVal p_geographicMapCellTypeFactory As LongInt) As LongInt
    BasicGeographicMap__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this_, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_direction As LongInt, ByVal p_oldGeographicMapCellPosition As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_oldGeographicMapCellPosition As LongInt = p_oldGeographicMapCellPosition
    Dim jcont_N69613 As Boolean = False
    Do
        Dim jswitch_N69613 As LongInt = l_direction
        If (jswitch_N69613 = 0) Then
            Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        ElseIf (jswitch_N69613 = 1) Then
            Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
        ElseIf (jswitch_N69613 = 2) Then
            Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
        ElseIf (jswitch_N69613 = 3) Then
            Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
        Else
            jthrow(Exception__new_1(jr_str(!"Only Four Directions")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_direction As LongInt, ByVal p_oldGeographicMapCellPosition As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_oldGeographicMapCellPosition As LongInt = p_oldGeographicMapCellPosition
    Dim jcont_N70084 As Boolean = False
    Do
        Dim jswitch_N70084 As LongInt = l_direction
        If (jswitch_N70084 = 0) Then
            If jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) Then
                Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            Else
                Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            End If
        ElseIf (jswitch_N70084 = 1) Then
            If jt(jb((ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this_))))) Then
                Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1)), jm_getRow_0(l_oldGeographicMapCellPosition))
            Else
                Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            End If
        ElseIf (jswitch_N70084 = 2) Then
            If jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) >= 0))) Then
                Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) - 1)))
            Else
                Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            End If
        ElseIf (jswitch_N70084 = 3) Then
            If jt(jb((ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this_))))) Then
                Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), jm_getColumn_0(l_oldGeographicMapCellPosition), ji((jm_getRow_0(l_oldGeographicMapCellPosition) + 1)))
            Else
                Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
            End If
        Else
            Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        End If
        Exit Do
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_oldGeographicMapCellPosition As LongInt, ByVal p_newGeographicMapCellPosition As LongInt) As LongInt
    Dim l_oldGeographicMapCellPosition As LongInt = p_oldGeographicMapCellPosition
    Dim l_newGeographicMapCellPosition As LongInt = p_newGeographicMapCellPosition
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70866 As Boolean = True
        Do
            If (Not jfirst_N70866) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70866 = False
            If (Not jt(jb((l_index < 4)))) Then
                Exit Do
            End If
            If jt(jb((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this_, l_index, l_oldGeographicMapCellPosition)))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function BasicGeographicMap__m_getCellPositionAtXY_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_column As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_row As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_i_column, l_i_row)
    Return 0
End Function
Function BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_column As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_row As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) AndAlso jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) Then
        Do
            Return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_i_column, l_i_row)
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    End If
    Return 0
End Function
Function BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_column As LongInt = jm_getColumn_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_row As LongInt = jm_getRow_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column))) AndAlso jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_x2 As LongInt, ByVal p_y2 As LongInt, ByVal p_geographicMapCellPositionList As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_x2 As LongInt = p_x2
    Dim l_y2 As LongInt = p_y2
    Dim l_geographicMapCellPositionList As LongInt = p_geographicMapCellPositionList
    jm_clear_0(l_geographicMapCellPositionList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryTiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_columnMin As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_rowMin As LongInt = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_columnMax As LongInt = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_rowMax As LongInt = ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this_), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_columnIndex As LongInt = l_i_columnMin
        Dim jfirst_N72639 As Boolean = True
        Do
            If (Not jfirst_N72639) Then
                l_columnIndex = ji((l_columnIndex + 1))
            End If
            jfirst_N72639 = False
            If (Not jt(jb((l_columnIndex < l_i_columnMax)))) Then
                Exit Do
            End If
            Scope
                Dim l_rowIndex As LongInt = l_i_rowMin
                Dim jfirst_N72647 As Boolean = True
                Do
                    If (Not jfirst_N72647) Then
                        l_rowIndex = ji((l_rowIndex + 1))
                    End If
                    jfirst_N72647 = False
                    If (Not jt(jb((l_rowIndex < l_i_rowMax)))) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex))) AndAlso jt(jb((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))))) Then
                        jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this_), l_columnIndex, l_rowIndex))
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
    Return l_geographicMapCellPositionList
    Return 0
End Function
Function BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_currentCellPositionArray As LongInt, ByVal p_cellPositionArray As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_currentCellPositionArray As LongInt = p_currentCellPositionArray
    Dim l_cellPositionArray As LongInt = p_cellPositionArray
    Dim l_hasChanged As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_cellPositionArray)
    Dim l_size2 As LongInt = jr_alen(jr_aget(l_cellPositionArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xPortion As LongInt = jidiv(jm_getXP_0(l_layer), (ji((l_size - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yPortion As LongInt = jidiv(jm_getYP_0(l_layer), (ji((l_size - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73361 As Boolean = True
        Do
            If (Not jfirst_N73361) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73361 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N73369 As Boolean = True
                Do
                    If (Not jfirst_N73369) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N73369 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    Dim l_x As LongInt = ji((l_xPortion * l_index))
                    Dim l_y As LongInt = ji((l_yPortion * l_index))
                    jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this_, l_x, l_y))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) <> jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)))) Then
                        l_hasChanged = 1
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
    Return l_hasChanged
    Return 0
End Function
Function BasicGeographicMap__m_getCellTypeAtXY_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_cellPosition As LongInt = jm_getCellPositionAtXY_2__hII(this_, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition)
    Return 0
End Function
Function BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__uget_geographicMapCellPositionFactory(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMap__uget_geographicMapCellTypeFactory(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__m_getId_0(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__m_getName_0(this_)
    Return 0
End Function
Function BasicGeographicMap__m_reset_0(ByVal this_ As LongInt) As LongInt
    SimpleGeographicMap__m_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMap__m_getAllBinaryTiledLayer_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(ByVal this_ As LongInt, ByVal p_cellTypeId As LongInt) As LongInt
    Dim l_cellTypeId As LongInt = p_cellTypeId
    Return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this_, l_cellTypeId)
    Return 0
End Function
Function BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition)
    Return 0
End Function
Function BasicGeographicMap__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__m_getForegroundBasicColor_0(this_)
    Return 0
End Function
Function BasicGeographicMap__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__m_getBackgroundBasicColor_0(this_)
    Return 0
End Function

