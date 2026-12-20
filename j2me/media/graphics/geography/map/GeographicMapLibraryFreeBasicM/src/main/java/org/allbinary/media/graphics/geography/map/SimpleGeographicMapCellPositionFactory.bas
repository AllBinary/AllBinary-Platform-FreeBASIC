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
' jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
Dim Shared SimpleGeographicMapCellPositionFactory__sinit As LongInt = 0
Dim Shared SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION As LongInt = 0
Function SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() As LongInt
    SimpleGeographicMapCellPositionFactory__clinit()
    Return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
End Function
Function SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(ByVal v As LongInt) As LongInt
    SimpleGeographicMapCellPositionFactory__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    Return v
End Function
Function SimpleGeographicMapCellPositionFactory__clinit() As LongInt
    If (SimpleGeographicMapCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    SimpleGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(((-1)), ((-1)), ((-1)), ((-1)), ((-1)), ((-1)))
    Return 0
End Function
Function SimpleGeographicMapCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleGeographicMapCellPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleGeographicMapCellPositionFactory__initFields(this_)
End Function
Function SimpleGeographicMapCellPositionFactory__new_0() As LongInt
    SimpleGeographicMapCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
    SimpleGeographicMapCellPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height)
    Return 0
End Function

