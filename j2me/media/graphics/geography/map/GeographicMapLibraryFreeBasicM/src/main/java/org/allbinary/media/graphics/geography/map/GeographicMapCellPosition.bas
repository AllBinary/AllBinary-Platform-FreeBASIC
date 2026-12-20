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
' jclass GeographicMapCellPosition extends CellPosition
' jfield GeographicMapCellPosition point midPoint
Dim Shared GeographicMapCellPosition__sinit As LongInt = 0
Function GeographicMapCellPosition__clinit() As LongInt
    If (GeographicMapCellPosition__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPosition__sinit = 1
    CellPosition__clinit()
    Return 0
End Function
Function GeographicMapCellPosition__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeographicMapCellPosition__init_6(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    CellPosition__init_4(this_, l_column, l_row, l_columns, l_rows)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPosition__initFields(this_)
    Dim l_x As LongInt = ji((jm_getColumn_0(this_) * l_width))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = ji((jm_getRow_0(this_) * l_height))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPosition__uset_point(this_, jm_createXY_2__hII(l_pointFactory, l_x, l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPosition__uset_midPoint(this_, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPosition__new_6(ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    GeographicMapCellPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
    GeographicMapCellPosition__init_6(this_, p_column, p_row, p_columns, p_rows, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPosition__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPosition__uget_point(this_)
    Return 0
End Function
Function GeographicMapCellPosition__m_getMidPoint_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPosition__uget_midPoint(this_)
    Return 0
End Function
Function GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_midPoint As LongInt) As LongInt
    Dim l_midPoint As LongInt = p_midPoint
    GeographicMapCellPosition__uset_midPoint(this_, l_midPoint)
    Return 0
End Function

