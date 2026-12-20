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
' jpackage org.allbinary.data.tables.transform.info
' jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
' jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
Dim Shared TransformInfoEntity__sinit As LongInt = 0
Function TransformInfoEntity__clinit() As LongInt
    If (TransformInfoEntity__sinit <> 0) Then
        Return 0
    End If
    TransformInfoEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function TransformInfoEntity__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoEntity__uset_tableName(this_, jr_str(!"transforminfo"))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoEntity__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoEntity__init_3(ByVal this_ As LongInt, ByVal p_transformInfoObjectConfigGeneratorFactoryInterface As LongInt, ByVal p_transformInfoObjectConfigAndManipulatorFactoryInterface As LongInt, ByVal p_transformInfoFactoryInterface As LongInt) As LongInt
    Dim l_transformInfoObjectConfigGeneratorFactoryInterface As LongInt = p_transformInfoObjectConfigGeneratorFactoryInterface
    Dim l_transformInfoObjectConfigAndManipulatorFactoryInterface As LongInt = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    Dim l_transformInfoFactoryInterface As LongInt = p_transformInfoFactoryInterface
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoEntity__initFields(this_)
    jm_setTableName_1__hS(this_, TransformInfoEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this_, l_transformInfoObjectConfigGeneratorFactoryInterface)
    TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this_, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
    TransformInfoEntity__uset_transformInfoFactoryInterface(this_, l_transformInfoFactoryInterface)
    Return 0
End Function
Function TransformInfoEntity__new_3(ByVal p_transformInfoObjectConfigGeneratorFactoryInterface As LongInt, ByVal p_transformInfoObjectConfigAndManipulatorFactoryInterface As LongInt, ByVal p_transformInfoFactoryInterface As LongInt) As LongInt
    TransformInfoEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
    TransformInfoEntity__init_3(this_, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this_), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_)), this_, TransformInfoEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this_), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_)), this_, TransformInfoEntity__uget_INSERT(this_), l_e)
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
Function TransformInfoEntity__m_delete_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this_), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_)), this_, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this_), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_)), this_, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_)), l_e)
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
Function TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_hashMap <> 0))) Then
        Dim l_anyType As LongInt = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_anyType <> 0))) Then
            Dim l_string As LongInt = l_anyType
            jm_put_2__hSO__xString_String(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_objectData As LongInt = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_objectData <> 0))) Then
            Dim l_string As LongInt = l_objectData
            jm_put_2__hSO__xString_String(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this_), l_hashMap, l_propertiesHashMap, l_pageContext)
    Else
        Return 0
    End If
    Return 0
End Function
Function TransformInfoEntity__m_getObjectConfigs_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_objectConfigVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigColumnVector As LongInt = jm_getColumnWhere_3__hSSS(this_, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_objectConfigColumnVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N76870 As Boolean = True
        Do
            If (Not jfirst_N76870) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N76870 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_objectConfigString As LongInt = jm_get_1__hI(l_objectConfigColumnVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this_), TransformInfoEntity__uget_abeClientInformation(this_), this_, DomDocumentHelper__s_create_1__hS(l_objectConfigString)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_objectConfigVector
    Return 0
End Function
Function TransformInfoEntity__m_getNames_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_viewNameVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnVector As LongInt = jm_getColumnWhere_3__hSSS(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_columnVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N77419 As Boolean = True
        Do
            If (Not jfirst_N77419) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N77419 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_viewNameString As LongInt = jm_get_1__hI(l_columnVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_viewNameVector, l_viewNameString)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_viewNameVector
    Return 0
End Function
Function TransformInfoEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function TransformInfoEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function TransformInfoEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

