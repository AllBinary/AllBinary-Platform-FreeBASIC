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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlColumn extends AbSqlTable
' jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
Dim Shared AbSqlColumn__sinit As LongInt = 0
Function AbSqlColumn__clinit() As LongInt
    If (AbSqlColumn__sinit <> 0) Then
        Return 0
    End If
    AbSqlColumn__sinit = 1
    AbSqlTable__clinit()
    Return 0
End Function
Function AbSqlColumn__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlColumn__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this_, jr_str(!"\nLargest Int Value in column: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_, jr_str(!"getLargestIntegerInColumn"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__uset_METHOD_GET_COLUMN(this_, jr_str(!"getColumn"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this_, jr_str(!"getColumnWhere"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__uset_INVALID_RESULT(this_, jr_str(!"-1"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlColumn__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlTable__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlColumn__initFields(this_)
    Return 0
End Function
Function AbSqlColumn__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbSqlColumn__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(ByVal this_ As LongInt, ByVal p_columnName As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_columnName As LongInt = p_columnName
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_columnName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_largest As LongInt = 0
        Dim l_rset As LongInt = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            Dim l_intValue As LongInt = jm_getInt_1__hS(l_rset, l_columnName)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_intValue > l_largest))) Then
                l_largest = l_intValue
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_largestAsString As LongInt = jm_toString_0(Integer__new_1(l_largest))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_largestAsString)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_largestAsString
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return AbSqlColumn__uget_INVALID_RESULT(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlColumn__m_getColumn_1__pS(ByVal this_ As LongInt, ByVal p_columnName As LongInt) As LongInt
    Dim l_columnName As LongInt = p_columnName
    Dim l_column As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_columnName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_rset As LongInt = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            Dim l_field As LongInt = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_column, l_field)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_COLUMN(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_column
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_COLUMN(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_column
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlColumn__m_getColumnWhere_3__pSSS(ByVal this_ As LongInt, ByVal p_columnName As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_columnName As LongInt = p_columnName
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_columnName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_column As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rset As LongInt = 0
    Dim l_field As LongInt = 0
    Do
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_column, l_field)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_column
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_column
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

