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
' jpackage org.allbinary.data.tables.workflow
' jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
' jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
Dim Shared WorkFlowEntity__sinit As LongInt = 0
Function WorkFlowEntity__clinit() As LongInt
    If (WorkFlowEntity__sinit <> 0) Then
        Return 0
    End If
    WorkFlowEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function WorkFlowEntity__initFields(ByVal this_ As LongInt) As LongInt
    WorkFlowEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowEntity__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowEntity__uset_tableName(this_, jr_str(!"workflows"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowEntity__uset_METHOD_GET(this_, jr_str(!"get()"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowEntity__uset_METHOD_UPDATE(this_, jr_str(!"update"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowEntity__initFields(this_)
    jm_setTableName_1__hS(this_, WorkFlowEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowEntity__new_0() As LongInt
    WorkFlowEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    WorkFlowEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkFlowEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this_), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_INSERT(this_), l_e)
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
Function WorkFlowEntity__m_delete_2__pSS(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_storeName As LongInt = p_storeName
    Do
        Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_keysAndValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this_), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_)), this_, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_)), l_e)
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
Function WorkFlowEntity__m_get_2__pSS(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_storeName As LongInt = p_storeName
    Do
        Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_), l_hashMap)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowEntity__m_get_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Do
        Dim l_workFlowsVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_hashMapVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N75882 As Boolean = True
            Do
                If (Not jfirst_N75882) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N75882 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_workFlowHashMap As LongInt = jm_get_1__hI(l_hashMapVector, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_workFlowHashMap <> 0))) Then
                    jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_), l_workFlowHashMap))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_workFlowsVector
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowEntity__m_update_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_updatedValues As LongInt = p_updatedValues
    Do
        Dim l_wherekeysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_wherekeysAndValues, l_updatedValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_UPDATE(this_), l_e)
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
Function WorkFlowEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_workFlowData As LongInt = WorkFlowData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this_))), WorkFlowEntity__uget_tableName(this_)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this_))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this_))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function WorkFlowEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function WorkFlowEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

