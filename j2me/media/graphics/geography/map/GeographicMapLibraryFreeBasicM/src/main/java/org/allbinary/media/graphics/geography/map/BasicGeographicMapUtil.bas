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
' jclass BasicGeographicMapUtil extends Object
' jfield BasicGeographicMapUtil logUtil
Dim Shared BasicGeographicMapUtil__sinit As LongInt = 0
Dim Shared BasicGeographicMapUtil__sv_instance As LongInt = 0
Function BasicGeographicMapUtil__sget_instance() As LongInt
    BasicGeographicMapUtil__clinit()
    Return BasicGeographicMapUtil__sv_instance
End Function
Function BasicGeographicMapUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    Return v
End Function
Function BasicGeographicMapUtil__clinit() As LongInt
    If (BasicGeographicMapUtil__sinit <> 0) Then
        Return 0
    End If
    BasicGeographicMapUtil__sinit = 1
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    Return 0
End Function
Function BasicGeographicMapUtil__initFields(ByVal this_ As LongInt) As LongInt
    BasicGeographicMapUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMapUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicGeographicMapUtil__initFields(this_)
End Function
Function BasicGeographicMapUtil__new_0() As LongInt
    BasicGeographicMapUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGeographicMapUtil__s_getInstance_0() As LongInt
    BasicGeographicMapUtil__clinit()
    Return BasicGeographicMapUtil__sget_instance()
    Return 0
End Function
Function BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_direction As LongInt, ByVal p_oldGeographicMapCellPosition As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_oldGeographicMapCellPosition As LongInt = p_oldGeographicMapCellPosition
    Dim l_LOCATION_CHANGE As LongInt = 1
    Dim jcont_N69721 As Boolean = False
    Do
        Dim jswitch_N69721 As LongInt = l_direction
        If (jswitch_N69721 = 0) Then
            Return jm_getRow_0(l_oldGeographicMapCellPosition)
        ElseIf (jswitch_N69721 = 1) Then
            Return jm_getRow_0(l_oldGeographicMapCellPosition)
        ElseIf (jswitch_N69721 = 2) Then
            Return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        ElseIf (jswitch_N69721 = 3) Then
            Return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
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
Function BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_direction As LongInt, ByVal p_oldGeographicMapCellPosition As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_oldGeographicMapCellPosition As LongInt = p_oldGeographicMapCellPosition
    Dim l_LOCATION_CHANGE As LongInt = 1
    Dim jcont_N70056 As Boolean = False
    Do
        Dim jswitch_N70056 As LongInt = l_direction
        If (jswitch_N70056 = 0) Then
            Return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE))
        ElseIf (jswitch_N70056 = 1) Then
            Return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE))
        ElseIf (jswitch_N70056 = 2) Then
            Return jm_getColumn_0(l_oldGeographicMapCellPosition)
        ElseIf (jswitch_N70056 = 3) Then
            Return jm_getColumn_0(l_oldGeographicMapCellPosition)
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
Function BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_fromGeographicMapCellPosition As LongInt, ByVal p_toGeographicMapCellPosition As LongInt) As LongInt
    Dim l_fromGeographicMapCellPosition As LongInt = p_fromGeographicMapCellPosition
    Dim l_toGeographicMapCellPosition As LongInt = p_toGeographicMapCellPosition
    Dim l_fromColumn As LongInt = jm_getColumn_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fromRow As LongInt = jm_getRow_0(l_fromGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goColumn As LongInt = jm_getColumn_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_goRow As LongInt = jm_getRow_0(l_toGeographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_fromColumn = l_goColumn))) AndAlso jt(jb((l_fromRow = l_goRow)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_tiledLayerArray As LongInt = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this_, l_geographicMapInterfaceArray, l_tiledLayerArray, 0)
    Return 0
End Function
Function BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_tiledLayerArray As LongInt, ByVal p_startIndex As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_tiledLayerArray As LongInt = p_tiledLayerArray
    Dim l_startIndex As LongInt = p_startIndex
    Dim l_geographicMapInterface As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Dim l_count As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((l_size + l_startIndex))
        Dim jfirst_N70989 As Boolean = True
        Do
            jfirst_N70989 = False
            If (Not jt(jb((jr_predec(l_index) >= l_startIndex)))) Then
                Exit Do
            End If
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_tiledLayerArray
    Return 0
End Function
Function BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_geographicMapInterface As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N71357 As Boolean = True
        Do
            jfirst_N71357 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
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
Function BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapInterface As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N71678 As Boolean = True
        Do
            jfirst_N71678 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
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

