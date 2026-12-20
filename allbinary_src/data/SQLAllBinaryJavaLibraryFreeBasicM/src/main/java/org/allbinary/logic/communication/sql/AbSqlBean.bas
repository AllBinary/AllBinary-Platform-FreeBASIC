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
' jclass AbSqlBean extends AbSqlRow
' jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
Dim Shared AbSqlBean__sinit As LongInt = 0
Function AbSqlBean__clinit() As LongInt
    If (AbSqlBean__sinit <> 0) Then
        Return 0
    End If
    AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    Return 0
End Function
Function AbSqlBean__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlBean__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlBean__uset_METHOD_GET_FIELD(this_, jr_str(!"getField"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this_, jr_str(!"isSubsetOfEntry"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlBean__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlBean__initFields(this_)
    Return 0
End Function
Function AbSqlBean__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbSqlBean__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlBean__m_getField_3__pSSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt, ByVal p_requestedField As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_requestedField As LongInt = p_requestedField
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_field As LongInt = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_))
        Dim l_rset As LongInt = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_field)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_field
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlBean__m_getField_2__pOS__xHashMap_String(ByVal this_ As LongInt, ByVal p_keysAndValues As LongInt, ByVal p_requestedField As LongInt) As LongInt
    Dim l_keysAndValues As LongInt = p_keysAndValues
    Dim l_requestedField As LongInt = p_requestedField
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_field As LongInt = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_))
        Dim l_set As LongInt = jm_keySet_0(l_keysAndValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyArray As LongInt = jm_toArray_0(l_set)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Dim l_key As LongInt = 0
        Dim l_value As LongInt = 0
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N73321 As Boolean = True
            Do
                If (Not jfirst_N73321) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N73321 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                l_key = jr_aget(l_keyArray, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_i < ji((l_size - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this_)))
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
        Dim l_rset As LongInt = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_field)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_field
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt, ByVal p_columnsAndValues As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_columnsAndValues As LongInt = p_columnsAndValues
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_keyArray As LongInt = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N74846 As Boolean = True
            Do
                If (Not jfirst_N74846) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N74846 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rset As LongInt = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_columnName As LongInt = 0
        Dim l_field As LongInt = 0
        Do While jt(jm_next_0(l_rset))
            Dim l_keyArray2 As LongInt = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size2 As LongInt = jr_alen(l_keyArray2)
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N75537 As Boolean = True
                Do
                    If (Not jfirst_N75537) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N75537 = False
                    If (Not jt(jb((l_i < l_size2)))) Then
                        Exit Do
                    End If
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_compareTo_1__hO__xString(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) <> 0))) Then
                        Return GLOBALS2__sget_NOTASUBSET()
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getRow_0(l_rset) <> 1))) Then
            Return GLOBALS2__sget_NOTASUBSET()
        Else
            Return GLOBALS2__sget_ISASUBSET()
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

