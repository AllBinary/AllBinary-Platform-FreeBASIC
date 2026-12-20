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
' jpackage org.allbinary.data.tables.staticpages
' jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
' jfield StaticPagesEntity logUtil basicItemData TABLENAME
Dim Shared StaticPagesEntity__sinit As LongInt = 0
Function StaticPagesEntity__clinit() As LongInt
    If (StaticPagesEntity__sinit <> 0) Then
        Return 0
    End If
    StaticPagesEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function StaticPagesEntity__initFields(ByVal this_ As LongInt) As LongInt
    StaticPagesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesEntity__uset_TABLENAME(this_, jr_str(!"staticpages"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, StaticPagesDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesEntity__initFields(this_)
    jm_setTableName_1__hS(this_, StaticPagesEntity__uget_TABLENAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesEntity__new_0() As LongInt
    StaticPagesEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    StaticPagesEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticPagesEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this_), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this_)), this_, StaticPagesEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this_), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this_)), this_, StaticPagesEntity__uget_INSERT(this_), l_e)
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
Function StaticPagesEntity__m_getFile_2__pSS(ByVal this_ As LongInt, ByVal p_store As LongInt, ByVal p_keywords As LongInt) As LongInt
    Dim l_store As LongInt = p_store
    Dim l_keywords As LongInt = p_keywords
    Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), l_keywords)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbSqlBean__m_getField_2__hOS__xHashMap_String(this_, l_whereHashMap, SearchData__sget_PAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_file
    Return 0
End Function
Function StaticPagesEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_keywords As LongInt) As LongInt
    Dim l_keywords As LongInt = p_keywords
    AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), l_keywords)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Dim l_returnStr As LongInt = AbSqlBean__m_dropTable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_returnStr
    Return 0
End Function
Function StaticPagesEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this_))), StaticPagesEntity__uget_TABLENAME(this_)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function StaticPagesEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function

