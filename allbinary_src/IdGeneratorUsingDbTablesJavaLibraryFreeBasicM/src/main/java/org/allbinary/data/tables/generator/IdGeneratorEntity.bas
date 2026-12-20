'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.data.tables.generator
' jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
' jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
Dim Shared IdGeneratorEntity__sinit As LongInt = 0
Function IdGeneratorEntity__clinit() As LongInt
    If (IdGeneratorEntity__sinit <> 0) Then
        Return 0
    End If
    IdGeneratorEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function IdGeneratorEntity__initFields(ByVal this_ As LongInt) As LongInt
    IdGeneratorEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    IdGeneratorEntity__uset_tableName(this_, jr_str(!"idgenerator"))
    If (jexc <> 0) Then
        Return 0
    End If
    IdGeneratorEntity__uset_NAME(this_, jr_str(!"NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    IdGeneratorEntity__uset_VALUE(this_, jr_str(!"VALUE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    IdGeneratorEntity__initFields(this_)
    IdGeneratorEntity__uset_tableData(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_tableName(this_)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_NAME(this_)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this_))), IdGeneratorEntity__uget_VALUE(this_)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_NAME(this_)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlBean__m_setTableName_1__hS(this_, IdGeneratorEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__new_0() As LongInt
    IdGeneratorEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
    IdGeneratorEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IdGeneratorEntity__m_get_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this_))), l_name) <> 0))) Then
        jthrow(Exception__new_1(jr_str(!"results do not match")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_value As LongInt = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return Long__s_parseLong_1__hS(l_value)
    Return 0
End Function
Function IdGeneratorEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this_), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this_)), this_, IdGeneratorEntity__uget_INSERT(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this_), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this_)), this_, IdGeneratorEntity__uget_INSERT(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, IdGeneratorEntity__uget_NAME(this_), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this_), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this_)), this_, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this_), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this_)), this_, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__m_update_2__pSO__xString_Long(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_map As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this_), jm_toString_0(l_value))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xHashMap(this_, l_map)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, IdGeneratorEntity__uget_NAME(this_), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this_)), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IdGeneratorEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_returnStr As LongInt = AbSqlBean__m_createTable_1__hS(this_, IdGeneratorEntity__uget_tableData(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_returnStr
    Return 0
End Function
Function IdGeneratorEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function IdGeneratorEntity__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

