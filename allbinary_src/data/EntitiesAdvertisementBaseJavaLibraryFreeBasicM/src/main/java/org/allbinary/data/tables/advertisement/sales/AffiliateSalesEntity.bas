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
' jpackage org.allbinary.data.tables.advertisement.sales
' jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
' jfield AffiliateSalesEntity logUtil tableName
Dim Shared AffiliateSalesEntity__sinit As LongInt = 0
Function AffiliateSalesEntity__clinit() As LongInt
    If (AffiliateSalesEntity__sinit <> 0) Then
        Return 0
    End If
    AffiliateSalesEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function AffiliateSalesEntity__initFields(ByVal this_ As LongInt) As LongInt
    AffiliateSalesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AffiliateSalesEntity__uset_tableName(this_, jr_str(!"affiliate"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateSalesEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AffiliateSalesEntity__initFields(this_)
    jm_setTableName_1__hS(this_, AffiliateSalesEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateSalesEntity__new_0() As LongInt
    AffiliateSalesEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
    AffiliateSalesEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AffiliateSalesEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this_), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this_)), this_, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this_), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this_)), this_, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_)), l_e)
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
Function AffiliateSalesEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_entryData As LongInt = EntryData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this_))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AffiliateSalesEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_returnStr As LongInt = AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_returnStr
    Return 0
End Function
Function AffiliateSalesEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AffiliateSalesEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

