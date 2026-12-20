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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
' jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
' jfield BasicGroupItemsEntity logUtil basicItemData tableName
Dim Shared BasicGroupItemsEntity__sinit As LongInt = 0
Function BasicGroupItemsEntity__clinit() As LongInt
    If (BasicGroupItemsEntity__sinit <> 0) Then
        Return 0
    End If
    BasicGroupItemsEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function BasicGroupItemsEntity__initFields(ByVal this_ As LongInt) As LongInt
    BasicGroupItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsEntity__uset_tableName(this_, jr_str(!"basicgroupeditems"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsEntity__initFields(this_)
    jm_setTableName_1__hS(this_, BasicGroupItemsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsEntity__new_0() As LongInt
    BasicGroupItemsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity)
    BasicGroupItemsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, BasicGroupItemsEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, BasicGroupItemsEntity__uget_INSERT(this_), l_e)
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
Function BasicGroupItemsEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_)), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this_)), l_e)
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
Function BasicGroupItemsEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this_))), BasicGroupItemsEntity__uget_tableName(this_)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this_))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this_))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicGroupItemsEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function BasicGroupItemsEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

