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
' jpackage org.allbinary.data.tables.category
' jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
' jfield CategoryEntity logUtil tableName
Dim Shared CategoryEntity__sinit As LongInt = 0
Function CategoryEntity__clinit() As LongInt
    If (CategoryEntity__sinit <> 0) Then
        Return 0
    End If
    CategoryEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function CategoryEntity__initFields(ByVal this_ As LongInt) As LongInt
    CategoryEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryEntity__uset_tableName(this_, jr_str(!"categories"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryEntity__init_1(ByVal this_ As LongInt, ByVal p_categoryFactoryInterface As LongInt) As LongInt
    Dim l_categoryFactoryInterface As LongInt = p_categoryFactoryInterface
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryEntity__initFields(this_)
    jm_setTableName_1__hS(this_, CategoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryEntity__new_1(ByVal p_categoryFactoryInterface As LongInt) As LongInt
    CategoryEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_1(this_, p_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryEntity__initFields(this_)
    jm_setTableName_1__hS(this_, CategoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryEntity__new_0() As LongInt
    CategoryEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryEntity__m_insert_1__pO__xCategory(ByVal this_ As LongInt, ByVal p_category As LongInt) As LongInt
    Dim l_category As LongInt = p_category
    Do
        Dim l_categoryVector As LongInt = jm_toVector_0(l_category)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_values As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this_), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this_)), this_, CategoryEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this_), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this_)), this_, CategoryEntity__uget_INSERT(this_), l_e)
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
Function CategoryEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(CategoryData__s_getInstance_0()), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this_), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(CategoryEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this_), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(CategoryEntity__uget_commonStrings(this_)), l_e)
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
Function CategoryEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function CategoryEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function CategoryEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function CategoryEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

