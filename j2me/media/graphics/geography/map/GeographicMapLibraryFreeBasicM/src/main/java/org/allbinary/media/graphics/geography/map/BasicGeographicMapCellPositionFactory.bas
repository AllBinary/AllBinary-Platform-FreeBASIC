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
' jclass BasicGeographicMapCellPositionFactory extends Object
' jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
Dim Shared BasicGeographicMapCellPositionFactory__sinit As LongInt = 0
Function BasicGeographicMapCellPositionFactory__clinit() As LongInt
    If (BasicGeographicMapCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicGeographicMapCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__init_1(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__initFields(this_)
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this_, l_geographicMapInterface)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this_, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this_, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__uset_columns(this_, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__uset_rows(this_, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this_, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this_), BasicGeographicMapCellPositionFactory__uget_columns(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__new_1(ByVal p_geographicMapInterface As LongInt) As LongInt
    BasicGeographicMapCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this_, p_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMapCellPositionFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_tiledLayer As LongInt = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_)
    Dim l_columns As LongInt = jm_getColumns_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rows As LongInt = jm_getRows_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getCellWidth_0(l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getCellHeight_0(l_tiledLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N70566 As Boolean = True
        Do
            If (Not jfirst_N70566) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N70566 = False
            If (Not jt(jb((l_column < l_columns)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N70574 As Boolean = True
                Do
                    If (Not jfirst_N70574) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N70574 = False
                    If (Not jt(jb((l_row < l_rows)))) Then
                        Exit Do
                    End If
                    jm_createInstance_4__hIIII(this_, l_column, l_row, l_width, l_height)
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
Function BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface(ByVal this_ As LongInt, ByVal p_geographicMapCelPositionFactoryInitVisitorInterface As LongInt) As LongInt
    Dim l_geographicMapCelPositionFactoryInitVisitorInterface As LongInt = p_geographicMapCelPositionFactoryInitVisitorInterface
    Dim l_tiledLayer As LongInt = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_)
    Dim l_columns As LongInt = jm_getColumns_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rows As LongInt = jm_getRows_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_cellPosition As LongInt = 0
        Scope
            Dim l_column As LongInt = 0
            Dim jfirst_N70970 As Boolean = True
            Do
                If (Not jfirst_N70970) Then
                    l_column = ji((l_column + 1))
                End If
                jfirst_N70970 = False
                If (Not jt(jb((l_column < l_columns)))) Then
                    Exit Do
                End If
                Scope
                    Dim l_row As LongInt = 0
                    Dim jfirst_N70978 As Boolean = True
                    Do
                        If (Not jfirst_N70978) Then
                            l_row = ji((l_row + 1))
                        End If
                        jfirst_N70978 = False
                        If (Not jt(jb((l_row < l_rows)))) Then
                            Exit Do
                        End If
                        l_cellPosition = jm_getAt_2__hII(this_, l_column, l_row)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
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
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this_, jr_str(!"visit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__m_getAt_2__pII(ByVal this_ As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt) As LongInt
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column)
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_anotherMapGeographicMapCellPosition As LongInt) As LongInt
    Dim l_anotherMapGeographicMapCellPosition As LongInt = p_anotherMapGeographicMapCellPosition
    Return jm_getAt_2__hII(this_, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(ByVal this_ As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_cellPositionCanBeNull As LongInt = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cellPositionCanBeNull = 0))) Then
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this_), BasicGeographicMapCellPositionFactory__uget_rows(this_), l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column, l_cellPositionCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_cellPositionCanBeNull
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__m_getColumns_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMapCellPositionFactory__uget_columns(this_)
    Return 0
End Function
Function BasicGeographicMapCellPositionFactory__m_getRows_0(ByVal this_ As LongInt) As LongInt
    Return BasicGeographicMapCellPositionFactory__uget_rows(this_)
    Return 0
End Function

