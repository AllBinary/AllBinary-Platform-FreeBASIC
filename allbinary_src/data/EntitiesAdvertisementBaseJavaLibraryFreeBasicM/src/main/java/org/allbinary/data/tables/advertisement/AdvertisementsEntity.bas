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
' jpackage org.allbinary.data.tables.advertisement
' jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
' jfield AdvertisementsEntity logUtil tableName _INDEX
Dim Shared AdvertisementsEntity__sinit As LongInt = 0
Function AdvertisementsEntity__clinit() As LongInt
    If (AdvertisementsEntity__sinit <> 0) Then
        Return 0
    End If
    AdvertisementsEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function AdvertisementsEntity__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementsEntity__uset_tableName(this_, jr_str(!"advertisements"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementsEntity__uset__INDEX(this_, jr_str(!"_index"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementsEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementsEntity__initFields(this_)
    jm_setTableName_1__hS(this_, AdvertisementsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementsEntity__new_0() As LongInt
    AdvertisementsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
    AdvertisementsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementsEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(EntryData__s_getInstance_0()), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this_), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this_)), this_, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this_), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this_)), this_, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_)), l_e)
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
Function AdvertisementsEntity__m_get_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_hashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74112 As Boolean = True
        Do
            If (Not jfirst_N74112) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74112 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_hashMap As LongInt = jm_get_1__hI(l_hashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function AdvertisementsEntity__m_get_2__pSS(ByVal this_ As LongInt, ByVal p_storeName As LongInt, ByVal p_advertismentName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_advertismentName As LongInt = p_advertismentName
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function AdvertisementsEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_advertisementData As LongInt = AdvertisementData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this_))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this_)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this_))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AdvertisementsEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_returnStr As LongInt = AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_returnStr
    Return 0
End Function
Function AdvertisementsEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementsEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function AdvertisementsEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

