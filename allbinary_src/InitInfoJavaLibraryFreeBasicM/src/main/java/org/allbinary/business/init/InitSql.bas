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
' jpackage org.allbinary.business.init
' jclass InitSql extends Object
' jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
Dim Shared InitSql__sinit As LongInt = 0
Function InitSql__clinit() As LongInt
    If (InitSql__sinit <> 0) Then
        Return 0
    End If
    InitSql__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InitSql__initFields(ByVal this_ As LongInt) As LongInt
    InitSql__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_sqlTypeStrings(this_, SqlTypeStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_sqlStrings(this_, SqlStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_stdUtil(this_, StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_INSERT(this_, jr_str(!"insert"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_UPDATE(this_, jr_str(!"update"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_SUCCESS_SQL_STATEMENT(this_, jr_str(!"Success\nSQL Statement: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_FAILED_SQL_STATEMENT(this_, jr_str(!"Failed\nSQL Statement: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_INIT_SQL(this_, jr_str(!"InitSql"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_EQUAL_QUOTE(this_, jr_str(!"=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_METHOD_GET_ROW(this_, jr_str(!"getRow()"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_METHOD_UPDATE_WHERE(this_, jr_str(!"updateWhere()"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_ROW_VALUE_LABEL(this_, jr_str(!"Row Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_NO_RESULTS_IN_RESULT_SET(this_, jr_str(!"No Results in ResultSet"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__uset_INSERT_END(this_, jr_str(!"')"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitSql__initFields(this_)
    jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    InitSql__clinit()
    Dim this_ As LongInt = jnew(jcid_InitSql, jsize_InitSql)
    InitSql__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitSql__m_setTable_1__pS(ByVal this_ As LongInt, ByVal p_tableName As LongInt) As LongInt
    Dim l_tableName As LongInt = p_tableName
    InitSql__uset_tableName(this_, l_tableName)
    Return 0
End Function
Function InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    InitSql__uset_databaseConnectionInfoInterface(this_, l_databaseConnectionInfoInterface)
    Return 0
End Function
Function InitSql__m_createTable_1__pS(ByVal this_ As LongInt, ByVal p_tableData As LongInt) As LongInt
    Dim l_tableData As LongInt = p_tableData
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Creating Table: "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_tableData)
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this_), jr_str(!"createTable()"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_executeSQLStatement_1__hS(this_, l_tableData)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"createTable()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_sqlStatement As LongInt = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this_)), InitSql__uget_tableName(this_))
    Do
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"dropTables()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_getRow_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_result As LongInt = 0
        Dim l_set As LongInt = jm_keySet_0(l_keysAndValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyArray As LongInt = jm_toArray_0(l_set)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N76585 As Boolean = True
            Do
                If (Not jfirst_N76585) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N76585 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_keyArray, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this_)), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_rset As LongInt = jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resultSetMetaData As LongInt = jm_getMetaData_0(l_rset)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_columnCount As LongInt = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N77400 As Boolean = True
                Do
                    If (Not jfirst_N77400) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N77400 = False
                    If (Not jt(jb((l_index <= l_columnCount)))) Then
                        Exit Do
                    End If
                    Dim l_columnName As LongInt = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_field As LongInt = jm_getString_1__hS(l_rset, l_columnName)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_result
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this_), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_updateWhere_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt, ByVal p_updatedKeyValuePairs As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_updatedKeyValuePairs As LongInt = p_updatedKeyValuePairs
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_columnArray As LongInt = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_columnArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N78406 As Boolean = True
            Do
                If (Not jfirst_N78406) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N78406 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_columnName As LongInt = jm_toString_0(jr_aget(l_columnArray, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_columnValue As LongInt = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_columnValue = 0))) Then
                    l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this_))
                Else
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this_), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_UPDATE_WHERE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_UPDATE_WHERE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_size As LongInt = jm_size_0(l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N79814 As Boolean = True
            Do
                If (Not jfirst_N79814) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N79814 = False
                If (Not jt(jb((l_i < ji((l_size - 1)))))) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_getValue_1__hO__xString(this_, jm_get_1__hI(l_values, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_value As LongInt = jm_getValue_1__hO__xString(this_, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this_), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_INSERT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_INSERT(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_getValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) Then
        Return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this_))
    Else
        Return l_value
    End If
    Return 0
End Function
Function InitSql__m_executeSQLStatement_1__pS(ByVal this_ As LongInt, ByVal p_statement As LongInt) As LongInt
    Dim l_statement As LongInt = p_statement
    Do
        If jt(jb((InitSql__uget_conn(this_) = 0))) Then
            jm_initialize_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_stmt As LongInt = jm_createStatement_0(InitSql__uget_conn(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_execute_1__hS(l_stmt, l_statement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rset As LongInt = jm_getResultSet_0(l_stmt)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_stmt)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_rset
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_SQLException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"executeSQLStatement()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"executeSQLStatement()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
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
Function InitSql__m_createConnection_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((InitSql__uget_useridAndPassword(this_) = 1))) Then
            InitSql__uset_conn(this_, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this_)), InitSql__uget_userid(this_), InitSql__uget_password(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            InitSql__uset_conn(this_, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_SQLException))) Then
        Dim l_se As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"createConnection()"), l_se)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_se)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_initialize_0(ByVal this_ As LongInt) As LongInt
    Do
        Do
            Dim l_jdbcDriver As LongInt = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this_))), jr_str(!" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this_), jr_str(!"initialize()"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(!"LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this_))), InitSql__uget_INIT_SQL(this_), jr_str(!"initialize()"), l_e)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jthrow(l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((InitSql__uget_userid(this_) = 0))) AndAlso jt(jb((InitSql__uget_password(this_) = 0)))))) Then
            InitSql__uset_useridAndPassword(this_, 1)
        End If
        jm_createConnection_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_se As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str(!"initialize()"), l_se)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_se)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitSql__m_getDatabaseConnectionInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return InitSql__uget_databaseConnectionInfoInterface(this_)
    Return 0
End Function

