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
' jpackage org.allbinary.graphics
' jclass CellPosition extends V
' jfield CellPosition id column row
Dim Shared CellPosition__sinit As LongInt = 0
Function CellPosition__clinit() As LongInt
    If (CellPosition__sinit <> 0) Then
        Return 0
    End If
    CellPosition__sinit = 1
    V__clinit()
    Return 0
End Function
Function CellPosition__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CellPosition__init_4(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    V__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CellPosition__initFields(this_)
    CellPosition__uset_column(this_, l_column)
    CellPosition__uset_row(this_, l_row)
    CellPosition__uset_id(this_, ji(((ji((l_row * l_columns))) + l_column)))
    Return 0
End Function
Function CellPosition__new_4(ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt) As LongInt
    CellPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_CellPosition, jsize_CellPosition)
    CellPosition__init_4(this_, p_column, p_row, p_columns, p_rows)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CellPosition__m_getColumn_0(ByVal this_ As LongInt) As LongInt
    Return CellPosition__uget_column(this_)
    Return 0
End Function
Function CellPosition__m_getRow_0(ByVal this_ As LongInt) As LongInt
    Return CellPosition__uget_row(this_)
    Return 0
End Function
Function CellPosition__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this_), jm_getRow_0(this_))
    Return 0
End Function
Function CellPosition__s_toStringCellPosition_1__pO(ByVal p_basicGeographicMapCellPosition As LongInt) As LongInt
    CellPosition__clinit()
    Dim l_basicGeographicMapCellPosition As LongInt = p_basicGeographicMapCellPosition
    Return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
    Return 0
End Function
Function CellPosition__s_toStringColRow_2__pII(ByVal p_i_column As LongInt, ByVal p_i_row As LongInt) As LongInt
    CellPosition__clinit()
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_i_column)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_i_row)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function CellPosition__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return CellPosition__uget_id(this_)
    Return 0
End Function

