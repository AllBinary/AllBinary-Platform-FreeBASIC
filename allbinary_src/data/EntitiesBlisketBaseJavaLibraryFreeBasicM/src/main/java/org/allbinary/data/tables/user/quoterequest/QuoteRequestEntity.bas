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
' jpackage org.allbinary.data.tables.user.quoterequest
' jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
' jfield QuoteRequestEntity logUtil tableName
Dim Shared QuoteRequestEntity__sinit As LongInt = 0
Function QuoteRequestEntity__clinit() As LongInt
    If (QuoteRequestEntity__sinit <> 0) Then
        Return 0
    End If
    QuoteRequestEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function QuoteRequestEntity__initFields(ByVal this_ As LongInt) As LongInt
    QuoteRequestEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestEntity__uset_tableName(this_, jr_str(!"quoterequest"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestEntity__initFields(this_)
    jm_setTableName_1__hS(this_, QuoteRequestEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestEntity__new_0() As LongInt
    QuoteRequestEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
    QuoteRequestEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequestEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(this_), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this_)), this_, QuoteRequestEntity__uget_INSERT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(this_), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this_)), this_, QuoteRequestEntity__uget_INSERT(this_), l_e)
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
Function QuoteRequestEntity__m_get_2__pSI(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_id As LongInt = p_id
    Dim l_row As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_quoteRequestHashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_row)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_quoteRequestHashMap <> 0))) Then
        Return QuoteRequest__new_1(l_quoteRequestHashMap)
    Else
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestEntity__m_getIds_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Return AbSqlBean__m_getColumnWhere_3__hSSS(this_, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName)
    Return 0
End Function
Function QuoteRequestEntity__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this_), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this_)), this_, jr_str(!"deleteWhere"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(this_), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this_)), this_, jr_str(!"deleteWhere"), l_e)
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
Function QuoteRequestEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_quoteRequestData As LongInt = QuoteRequestData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this_))), QuoteRequestEntity__uget_tableName(this_)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function QuoteRequestEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function QuoteRequestEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_result As LongInt = jr_newString1(AbSqlBean__m_dropTable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result
    Return 0
End Function
Function QuoteRequestEntity__m_update_2__pSO__xString_HashMap(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_, UserData__sget_USERNAME(), l_userName, l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

