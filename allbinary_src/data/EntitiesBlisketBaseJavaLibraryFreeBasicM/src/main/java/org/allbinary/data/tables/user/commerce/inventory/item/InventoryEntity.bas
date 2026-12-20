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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item
' jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
' jfield InventoryEntity logUtil basicItemData tableName
Dim Shared InventoryEntity__sinit As LongInt = 0
Function InventoryEntity__clinit() As LongInt
    If (InventoryEntity__sinit <> 0) Then
        Return 0
    End If
    InventoryEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function InventoryEntity__initFields(ByVal this_ As LongInt) As LongInt
    InventoryEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryEntity__uset_tableName(this_, jr_str(!"basicinventory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryEntity__initFields(this_)
    jm_setTableName_1__hS(this_, InventoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryEntity__new_0() As LongInt
    InventoryEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryEntity, jsize_InventoryEntity)
    InventoryEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(InventoryEntity__uget_logUtil(this_), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this_)), this_, InventoryEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(InventoryEntity__uget_logUtil(this_), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this_)), this_, InventoryEntity__uget_INSERT(this_), l_e)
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
Function InventoryEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(InventoryEntity__uget_basicItemData(this_)), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this_), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(InventoryEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(InventoryEntity__uget_logUtil(this_), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(InventoryEntity__uget_commonStrings(this_)), l_e)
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
Function InventoryEntity__m_getItems_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this_), jr_concat(jr_str(!"Getting Items For: "), jm_getName_0(l_storeFrontInterface)), this_, jr_str(!"getItems"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_itemVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_itemHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N76006 As Boolean = True
        Do
            If (Not jfirst_N76006) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N76006 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_itemHashMap As LongInt = jm_get_1__hI(l_itemHashMapVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_itemHashMap <> 0))) Then
                Dim l_category As LongInt = jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_category))) AndAlso jt(jm_startsWith_1__hS(l_category, jm_getCategoryPath_0(l_storeFrontInterface)))))) Then
                    jm_add_1__hO__xBasicItem(l_itemVector, BasicItem__new_1(l_itemHashMap))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_itemVector
    Return 0
End Function
Function InventoryEntity__m_getItem_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(InventoryEntity__uget_basicItemData(this_)), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemHashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_itemHashMap <> 0))) Then
        Return BasicItem__new_1(l_itemHashMap)
    Else
        Return 0
    End If
    Return 0
End Function
Function InventoryEntity__m_getWeight_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Return AbSqlBean__m_getField_3__hSSS(this_, jgetf_ID(InventoryEntity__uget_basicItemData(this_)), l_id, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this_)))
    Return 0
End Function
Function InventoryEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(InventoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INBASKETS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(20) NOT NULL,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TYPE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(20) NOT NULL,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_GROUPS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_OPTIONS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIALS(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_END(InventoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function InventoryEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function InventoryEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(InventoryEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_ID(InventoryEntity__uget_basicItemData(this_))), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function InventoryEntity__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

