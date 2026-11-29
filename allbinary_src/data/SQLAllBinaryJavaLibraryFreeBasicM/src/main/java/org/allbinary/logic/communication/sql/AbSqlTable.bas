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
' jclass AbSqlTable extends AbSqlBasic
' jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
Dim Shared AbSqlTable__sinit As LongInt = 0
Function AbSqlTable__clinit() As LongInt
    If (AbSqlTable__sinit <> 0) Then
        Return 0
    End If
    AbSqlTable__sinit = 1
    AbSqlBasic__clinit()
    Return 0
End Function
Function AbSqlTable__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlTable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTable__uset_METHOD_CREATED_TABLE(this_, jr_str(!"createTable()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTable__uset_METHOD_DROP_TABLE(this_, jr_str(!"dropTable()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this_, jr_str(!"Table Creation Successful: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTable__uset_DROPPED_SUCCESS(this_, jr_str(!" Dropped Successfully"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTable__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTable__initFields(this_)
    Return 0
End Function
Function AbSqlTable__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbSqlTable__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    AbSqlTable__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlTable__m_setTableName_1__pS(ByVal this_ As LongInt, ByVal p_tableName As LongInt) As LongInt
    Dim l_tableName As LongInt = p_tableName
    AbSqlTable__uset_tableName(this_, l_tableName)
    Return 0
End Function
Function AbSqlTable__m_getTableName_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlTable__uget_tableName(this_)
    Return 0
End Function
Function AbSqlTable__m_createTable_1__pS(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Do
        jm_executeSQLStatement_1__hS(this_, l_data)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this_), AbSqlTable__uget_tableName(this_)), jr_str(!" with statement: ")), l_data), this_, AbSqlTable__uget_METHOD_CREATED_TABLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jr_concat(AbSqlTable__uget_tableName(this_), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this_)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Table Creation Failed: "), AbSqlTable__uget_tableName(this_)), jr_str(!" with statement: ")), l_data), this_, AbSqlTable__uget_METHOD_CREATED_TABLE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(jr_str(!"Failed to Create "), AbSqlTable__uget_tableName(this_)), jr_str(!" table."))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTable__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_sqlStatement As LongInt = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this_)), AbSqlTable__uget_tableName(this_))
    Do
        jm_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlTable__uget_METHOD_DROP_TABLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jr_concat(AbSqlTable__uget_tableName(this_), AbSqlTable__uget_DROPPED_SUCCESS(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlTable__uget_METHOD_DROP_TABLE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(jr_str(!"Failed to Drop "), AbSqlTable__uget_tableName(this_)), jr_str(!" table."))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

