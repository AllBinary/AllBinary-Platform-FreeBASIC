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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
' jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
' jfield SpecialItemsEntity logUtil basicItemData tableName
Dim Shared SpecialItemsEntity__sinit As LongInt = 0
Function SpecialItemsEntity__clinit() As LongInt
    If (SpecialItemsEntity__sinit <> 0) Then
        Return 0
    End If
    SpecialItemsEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function SpecialItemsEntity__initFields(ByVal this_ As LongInt) As LongInt
    SpecialItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialItemsEntity__uset_tableName(this_, jr_str(!"specialitems"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpecialItemsEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialItemsEntity__initFields(this_)
    jm_setTableName_1__hS(this_, SpecialItemsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpecialItemsEntity__new_0() As LongInt
    SpecialItemsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialItemsEntity, jsize_SpecialItemsEntity)
    SpecialItemsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialItemsEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(SpecialItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this_)), this_, SpecialItemsEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(SpecialItemsEntity__uget_logUtil(this_), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this_)), this_, SpecialItemsEntity__uget_INSERT(this_), l_e)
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
Function SpecialItemsEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this_)), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(SpecialItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(SpecialItemsEntity__uget_logUtil(this_), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this_)), l_e)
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
Function SpecialItemsEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(SpecialItemsEntity__uget_sqlStrings(this_))), SpecialItemsEntity__uget_tableName(this_)), jgetf_START(SpecialItemsEntity__uget_sqlStrings(this_))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), jgetf_NUMBER(SpecialItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), SpecialItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), SpecialItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRICE(SpecialItemsEntity__uget_basicItemData(this_))), jr_str(!" DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(SpecialItemsEntity__uget_sqlStrings(this_))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this_))), jgetf_END(SpecialItemsEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function SpecialItemsEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function SpecialItemsEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this_))), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpecialItemsEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

