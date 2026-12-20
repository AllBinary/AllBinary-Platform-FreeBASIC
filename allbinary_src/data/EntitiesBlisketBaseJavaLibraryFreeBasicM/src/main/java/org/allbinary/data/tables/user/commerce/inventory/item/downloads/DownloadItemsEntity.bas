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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
' jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
' jfield DownloadItemsEntity logUtil basicItemData tableName
Dim Shared DownloadItemsEntity__sinit As LongInt = 0
Function DownloadItemsEntity__clinit() As LongInt
    If (DownloadItemsEntity__sinit <> 0) Then
        Return 0
    End If
    DownloadItemsEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function DownloadItemsEntity__initFields(ByVal this_ As LongInt) As LongInt
    DownloadItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsEntity__uset_tableName(this_, jr_str(!"downloaditems"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsEntity__initFields(this_)
    jm_setTableName_1__hS(this_, DownloadItemsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsEntity__new_0() As LongInt
    DownloadItemsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadItemsEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this_)), this_, DownloadItemsEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this_), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this_)), this_, DownloadItemsEntity__uget_INSERT(this_), l_e)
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
Function DownloadItemsEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, DownloadItemData__sget_ID(), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this_), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this_)), l_e)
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
Function DownloadItemsEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsEntity__m_getForItem_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_returnVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_)), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74605 As Boolean = True
        Do
            If (Not jfirst_N74605) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74605 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_hashMap As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jr_concat(jr_str(!"Found: "), jr_strOfLong(l_size)), this_, jr_str(!"getForItem"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_returnVector
    Return 0
End Function
Function DownloadItemsEntity__m_getForItem_2__pSS(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_downloadItemId As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_downloadItemId As LongInt = p_downloadItemId
    Dim l_returnVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_)), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75244 As Boolean = True
        Do
            If (Not jfirst_N75244) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75244 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_hashMap As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jr_concat(jr_str(!"Found: "), jr_strOfLong(l_size)), this_, jr_str(!"getForItem"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_returnVector
    Return 0
End Function
Function DownloadItemsEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemsEntity__uget_tableName(this_)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function DownloadItemsEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function DownloadItemsEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

