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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
' jfield GeologicalGeographicMapCellPosition geologicalResource
Dim Shared GeologicalGeographicMapCellPosition__sinit As LongInt = 0
Function GeologicalGeographicMapCellPosition__clinit() As LongInt
    If (GeologicalGeographicMapCellPosition__sinit <> 0) Then
        Return 0
    End If
    GeologicalGeographicMapCellPosition__sinit = 1
    GeographicMapCellPosition__clinit()
    Return 0
End Function
Function GeologicalGeographicMapCellPosition__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalGeographicMapCellPosition__init_7(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_geologicalResource As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_geologicalResource As LongInt = p_geologicalResource
    GeographicMapCellPosition__init_6(this_, l_column, l_row, l_columns, l_rows, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalGeographicMapCellPosition__initFields(this_)
    GeologicalGeographicMapCellPosition__uset_geologicalResource(this_, l_geologicalResource)
    Return 0
End Function
Function GeologicalGeographicMapCellPosition__new_7(ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_geologicalResource As LongInt) As LongInt
    GeologicalGeographicMapCellPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)
    GeologicalGeographicMapCellPosition__init_7(this_, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(ByVal this_ As LongInt) As LongInt
    Return GeologicalGeographicMapCellPosition__uget_geologicalResource(this_)
    Return 0
End Function

