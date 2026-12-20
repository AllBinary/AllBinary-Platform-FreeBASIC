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
' jpackage org.allbinary.data.tables.log
' jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
' jfield LogTableEntity tableName
Dim Shared LogTableEntity__sinit As LongInt = 0
Function LogTableEntity__clinit() As LongInt
    If (LogTableEntity__sinit <> 0) Then
        Return 0
    End If
    LogTableEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function LogTableEntity__initFields(ByVal this_ As LongInt) As LongInt
    LogTableEntity__uset_tableName(this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogTableEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, LogDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogTableEntity__initFields(this_)
    jm_setTableName_1__hS(this_, LogTableEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogTableEntity__new_0() As LongInt
    LogTableEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
    LogTableEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogTableEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_abeHttpRequestInfoData As LongInt = AbeHttpRequestInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this_))), LogTableEntity__uget_tableName(this_)), jgetf_START(LogTableEntity__uget_sqlStrings(this_))), jgetf_ID(LogTableEntity__uget_sqlStrings(this_))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this_))), jgetf_ID(LogTableEntity__uget_sqlStrings(this_))), jgetf_END(LogTableEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function LogTableEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function LogTableEntity__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogTableEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogTableEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

