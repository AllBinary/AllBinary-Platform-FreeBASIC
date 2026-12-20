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
' jclass CellPositionsUtil extends Object
' jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
Dim Shared CellPositionsUtil__sinit As LongInt = 0
Dim Shared CellPositionsUtil__sv_instance As LongInt = 0
Function CellPositionsUtil__sget_instance() As LongInt
    CellPositionsUtil__clinit()
    Return CellPositionsUtil__sv_instance
End Function
Function CellPositionsUtil__sset_instance(ByVal v As LongInt) As LongInt
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    Return v
End Function
Function CellPositionsUtil__clinit() As LongInt
    If (CellPositionsUtil__sinit <> 0) Then
        Return 0
    End If
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    Return 0
End Function
Function CellPositionsUtil__initFields(ByVal this_ As LongInt) As LongInt
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this_, BasicArrayListS__new_1(8))
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionsUtil__uset_surroundArray(this_, jr_arrayOfN(8, CLngInt(jr_arrayOfN(2, CLngInt(((-1))), CLngInt(((-1))))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(((-1))))), CLngInt(jr_arrayOfN(2, CLngInt(1), CLngInt(((-1))))), CLngInt(jr_arrayOfN(2, CLngInt(((-1))), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(1), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(1), CLngInt(0))), CLngInt(jr_arrayOfN(2, CLngInt(((-1))), CLngInt(0)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CellPositionsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CellPositionsUtil__initFields(this_)
End Function
Function CellPositionsUtil__new_0() As LongInt
    CellPositionsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CellPositionsUtil__s_getInstance_0() As LongInt
    CellPositionsUtil__clinit()
    Return CellPositionsUtil__sget_instance()
    Return 0
End Function
Function CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_topRightGeographicMapCellPosition As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_topRightGeographicMapCellPosition As LongInt = p_topRightGeographicMapCellPosition
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_reusableList As LongInt = p_reusableList
    jm_clear_0(l_reusableList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_lastColumn As LongInt = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_lastRow As LongInt = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt((jb((jt(jb((l_columns > 1))) AndAlso jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) OrElse jt((jb((jt(jb((l_rows > 1))) AndAlso jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))))) Then
        Return l_reusableList
    End If
    Scope
        Dim l_rowIndex As LongInt = 0
        Dim jfirst_N69417 As Boolean = True
        Do
            If (Not jfirst_N69417) Then
                l_rowIndex = ji((l_rowIndex + 1))
            End If
            jfirst_N69417 = False
            If (Not jt(jb((l_rowIndex < l_rows)))) Then
                Exit Do
            End If
            Scope
                Dim l_columnIndex As LongInt = 0
                Dim jfirst_N69425 As Boolean = True
                Do
                    If (Not jfirst_N69425) Then
                        l_columnIndex = ji((l_columnIndex + 1))
                    End If
                    jfirst_N69425 = False
                    If (Not jt(jb((l_columnIndex < l_columns)))) Then
                        Exit Do
                    End If
                    Dim l_geographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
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
    Return l_reusableList
    Return 0
End Function
Function CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_occupyList As LongInt, ByVal p_reusableList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_occupyList As LongInt = p_occupyList
    Dim l_reusableList As LongInt = p_reusableList
    jm_clear_0(l_reusableList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_occupyList) - 1))
        Dim jfirst_N69957 As Boolean = True
        Do
            If (Not jfirst_N69957) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69957 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_layerGeographicMapCellPosition As LongInt = jm_get_1__hI(l_occupyList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_surroundingGeographicMapCellPositionList As LongInt = jm_getAllSurroundingAt_3__hOOO(this_, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
                Dim jfirst_N70113 As Boolean = True
                Do
                    If (Not jfirst_N70113) Then
                        l_index2 = ji((l_index2 - 1))
                    End If
                    jfirst_N70113 = False
                    If (Not jt(jb((l_index2 >= 0)))) Then
                        Exit Do
                    End If
                    Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) AndAlso jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)))))) Then
                        jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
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
    Return l_reusableList
    Return 0
End Function
Function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_layerGeographicMapCellPosition As LongInt, ByVal p_reusableSurroundingList As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_layerGeographicMapCellPosition As LongInt = p_layerGeographicMapCellPosition
    Dim l_reusableSurroundingList As LongInt = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_row As LongInt = 0
    Dim l_column As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70967 As Boolean = True
        Do
            If (Not jfirst_N70967) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70967 = False
            If (Not jt(jb((l_index < 8)))) Then
                Exit Do
            End If
            l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_), l_index), 0)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_), l_index), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row)) Then
                Dim l_geographicMapCellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_reusableSurroundingList
    Return 0
End Function

