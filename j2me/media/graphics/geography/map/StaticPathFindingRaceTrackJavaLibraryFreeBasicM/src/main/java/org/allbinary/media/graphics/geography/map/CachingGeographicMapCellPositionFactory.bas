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
' jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
Dim Shared CachingGeographicMapCellPositionFactory__sinit As LongInt = 0
Function CachingGeographicMapCellPositionFactory__clinit() As LongInt
    If (CachingGeographicMapCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    CachingGeographicMapCellPositionFactory__sinit = 1
    BasicGeographicMapCellPositionFactory__clinit()
    Return 0
End Function
Function CachingGeographicMapCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CachingGeographicMapCellPositionFactory__init_1(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    BasicGeographicMapCellPositionFactory__init_1(this_, l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CachingGeographicMapCellPositionFactory__initFields(this_)
    Return 0
End Function
Function CachingGeographicMapCellPositionFactory__new_1(ByVal p_geographicMapInterface As LongInt) As LongInt
    CachingGeographicMapCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    CachingGeographicMapCellPositionFactory__init_1(this_, p_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(ByVal this_ As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_hashtable As LongInt = GeographicMapCellPositionFactory__s_getHashtable_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPositionKey As LongInt = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPositionCanBeNull As LongInt = jm_get_1__hS(l_hashtable, l_cellPositionKey)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cellPositionCanBeNull = 0))) Then
        l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this_), l_i_column, l_i_row, jm_getColumns_0(this_), jm_getRows_0(this_), l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column, l_cellPositionCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_cellPositionCanBeNull
    Return 0
End Function

