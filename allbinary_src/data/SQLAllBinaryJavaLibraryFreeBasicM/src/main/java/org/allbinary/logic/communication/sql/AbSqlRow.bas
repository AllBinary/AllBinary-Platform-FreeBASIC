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
' jclass AbSqlRow extends AbSqlColumn
' jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
Dim Shared AbSqlRow__sinit As LongInt = 0
Function AbSqlRow__clinit() As LongInt
    If (AbSqlRow__sinit <> 0) Then
        Return 0
    End If
    AbSqlRow__sinit = 1
    AbSqlColumn__clinit()
    Return 0
End Function
Function AbSqlRow__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlRow__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_EQUAL_QUOTE(this_, jr_str(!"=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_ESCAPE_QUOTES(this_, jr_str(!"\\\""))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_GET_ROW(this_, jr_str(!"Row Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_GET_ROW(this_, jr_str(!"getRow()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_GET_ROWS(this_, jr_str(!"getRows()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this_, jr_str(!"getAllRows()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this_, jr_str(!"updateWhere()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this_, jr_str(!"getRowsWhereBetween()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_METHOD_DELETE_WHERE(this_, jr_str(!"deleteWhere()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_ROW_VALUE_LABEL(this_, jr_str(!"Row Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_ROW_VALUES_LABEL(this_, jr_str(!"Row Values: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this_, jr_str(!"No Results in ResultSet"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_COLUMN_NAME_LABEL(this_, jr_str(!"columnName: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__uset_INSERT_END(this_, jr_str(!"')"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlRow__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlColumn__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlRow__initFields(this_)
    Return 0
End Function
Function AbSqlRow__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbSqlRow__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
    AbSqlRow__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlRow__m_getValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) Then
        Return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_))
    Else
        Return l_value
    End If
    Return 0
End Function
Function AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt, ByVal p_updatedKeyValuePairs As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_updatedKeyValuePairs As LongInt = p_updatedKeyValuePairs
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_keyArray As LongInt = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N72687 As Boolean = True
            Do
                If (Not jfirst_N72687) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N72687 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_columnName As LongInt = jm_toString_0(jr_aget(l_keyArray, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_columnValue As LongInt = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_columnValue = 0))) Then
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_))
                Else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)), AbSqlRow__uget_ESCAPE_QUOTES(this_)), l_columnValue)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_))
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_), l_e)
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
Function AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap(ByVal this_ As LongInt, ByVal p_whereKeyValuePairs As LongInt, ByVal p_updatedKeyValuePairs As LongInt) As LongInt
    Dim l_whereKeyValuePairs As LongInt = p_whereKeyValuePairs
    Dim l_updatedKeyValuePairs As LongInt = p_updatedKeyValuePairs
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_keyArray As LongInt = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N74271 As Boolean = True
            Do
                If (Not jfirst_N74271) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N74271 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_columnName As LongInt = jm_toString_0(jr_aget(l_keyArray, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this_), l_columnName), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_columnValue As LongInt = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_columnValue = 0))) Then
                    l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_))
                Else
                    l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)), AbSqlRow__uget_ESCAPE_QUOTES(this_)), l_columnValue)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_set As LongInt = jm_keySet_0(l_whereKeyValuePairs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyArray2 As LongInt = jm_toArray_0(l_set)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size2 As LongInt = jr_alen(l_keyArray2)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N75220 As Boolean = True
            Do
                If (Not jfirst_N75220) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N75220 = False
                If (Not jt(jb((l_i < l_size2)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_keyArray2, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    jm_append_1__hS(l_stringBuffer, l_key)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_i < ji((l_size2 - 1))))) Then
                        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End Scope
            Loop
        End Scope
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_))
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_), l_e)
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
Function AbSqlRow__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_))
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
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_), l_e)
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
Function AbSqlRow__m_deleteWhere_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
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
            Dim jfirst_N77340 As Boolean = True
            Do
                If (Not jfirst_N77340) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N77340 = False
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
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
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
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_))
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
            jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_), l_e)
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
Function AbSqlRow__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N78403 As Boolean = True
            Do
                If (Not jfirst_N78403) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N78403 = False
                If (Not jt(jb((l_i < ji((jm_size_0(l_values) - 1)))))) Then
                    Exit Do
                End If
                Dim l_value As LongInt = jm_getValue_1__hO__xString(this_, jm_get_1__hI(l_values, l_i))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_))), l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this_)))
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
        l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_))), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this_))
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
            jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_INSERT(this_))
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
            jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_INSERT(this_), l_e)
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
Function AbSqlRow__m_getRow_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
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
            Dim l_index As LongInt = 0
            Dim jfirst_N79760 As Boolean = True
            Do
                If (Not jfirst_N79760) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N79760 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_keyArray, l_index)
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
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_index < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROW(this_))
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
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_columnCount As LongInt = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N80608 As Boolean = True
                Do
                    If (Not jfirst_N80608) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N80608 = False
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROW(this_))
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
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this_), this_, AbSqlRow__uget_METHOD_GET_ROW(this_))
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
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROW(this_), l_e)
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
Function AbSqlRow__m_getRows_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Return jm_getRows_2__hOS__xHashMap_String(this_, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function AbSqlRow__m_getRows_2__pOS__xHashMap_String(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt, ByVal p_more As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Dim l_more As LongInt = p_more
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_rows As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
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
            Dim l_index As LongInt = 0
            Dim jfirst_N81822 As Boolean = True
            Do
                If (Not jfirst_N81822) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N81822 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_keyArray, l_index)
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
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_index < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), jr_strOf(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_append_1__hS(l_stringBuffer, l_more)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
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
            Dim l_result As LongInt = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_columnCount As LongInt = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N82725 As Boolean = True
                Do
                    If (Not jfirst_N82725) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N82725 = False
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
            Dim l_resultAsString As LongInt = jm_toString_0(l_result)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_GET_ROW(this_), l_resultAsString), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hO__xHashMap(l_rows, l_result)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_rows
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_), l_e)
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
Function AbSqlRow__m_getAllRows_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), jr_strOf(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_rows As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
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
            Dim l_result As LongInt = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_columnCount As LongInt = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N84028 As Boolean = True
                Do
                    If (Not jfirst_N84028) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N84028 = False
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hO__xHashMap(l_rows, l_result)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_rows
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_), l_e)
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
Function AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String(ByVal this_ As LongInt, ByVal p_whereKeyValuePairs As LongInt, ByVal p_betweenColumn As LongInt, ByVal p_smallest As LongInt, ByVal p_largest As LongInt) As LongInt
    Dim l_whereKeyValuePairs As LongInt = p_whereKeyValuePairs
    Dim l_betweenColumn As LongInt = p_betweenColumn
    Dim l_smallest As LongInt = p_smallest
    Dim l_largest As LongInt = p_largest
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_rows As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_set As LongInt = jm_keySet_0(l_whereKeyValuePairs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = 0
        Dim l_value As LongInt = 0
        Dim l_keyArray As LongInt = jm_toArray_0(l_set)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N85087 As Boolean = True
            Do
                If (Not jfirst_N85087) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N85087 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_key = jr_aget(l_keyArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_smallest)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_largest)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_))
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
        Dim l_result As LongInt = 0
        Dim l_columnNames As LongInt = 0
        Dim l_columnCount As LongInt = 0
        Dim l_columnName As LongInt = 0
        Dim l_field As LongInt = 0
        Do While jt(jm_next_0(l_rset))
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnNames = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N86329 As Boolean = True
                Do
                    If (Not jfirst_N86329) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N86329 = False
                    If (Not jt(jb((l_index <= l_columnCount)))) Then
                        Exit Do
                    End If
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hO__xHashMap(l_rows, l_result)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_rows
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_), l_e)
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
Function AbSqlRow__m_getRowsWhereBetween_3__pSSS(ByVal this_ As LongInt, ByVal p_betweenColumn As LongInt, ByVal p_smallest As LongInt, ByVal p_largest As LongInt) As LongInt
    Dim l_betweenColumn As LongInt = p_betweenColumn
    Dim l_smallest As LongInt = p_smallest
    Dim l_largest As LongInt = p_largest
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_rows As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_smallest)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_betweenColumn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_largest)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_))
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
        Dim l_columnName As LongInt = 0
        Dim l_field As LongInt = 0
        Dim l_result As LongInt = 0
        Dim l_columnNames As LongInt = 0
        Dim l_columnCount As LongInt = 0
        Do While jt(jm_next_0(l_rset))
            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnNames = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 1
                Dim jfirst_N88110 As Boolean = True
                Do
                    If (Not jfirst_N88110) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N88110 = False
                    If (Not jt(jb((l_index <= l_columnCount)))) Then
                        Exit Do
                    End If
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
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
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hO__xHashMap(l_rows, l_result)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_rows
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_), l_e)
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

