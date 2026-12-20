'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
' jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
Dim Shared GeologicalGeographicMapCellPositionFactory__sinit As LongInt = 0
Function GeologicalGeographicMapCellPositionFactory__clinit() As LongInt
    If (GeologicalGeographicMapCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    GeologicalGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeologicalGeographicMapCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalGeographicMapCellPositionFactory__init_1(ByVal this_ As LongInt, ByVal p_resourcePerMapCellType As LongInt) As LongInt
    Dim l_resourcePerMapCellType As LongInt = p_resourcePerMapCellType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalGeographicMapCellPositionFactory__initFields(this_)
    GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this_, l_resourcePerMapCellType)
    Return 0
End Function
Function GeologicalGeographicMapCellPositionFactory__new_1(ByVal p_resourcePerMapCellType As LongInt) As LongInt
    GeologicalGeographicMapCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
    GeologicalGeographicMapCellPositionFactory__init_1(this_, p_resourcePerMapCellType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_tiledLayer As LongInt = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resources As LongInt = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this_), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources))
    Return 0
End Function

