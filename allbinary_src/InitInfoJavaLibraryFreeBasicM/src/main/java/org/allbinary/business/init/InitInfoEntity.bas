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
' jpackage org.allbinary.business.init
' jclass InitInfoEntity extends InitSql
' jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
Dim Shared InitInfoEntity__sinit As LongInt = 0
Function InitInfoEntity__clinit() As LongInt
    If (InitInfoEntity__sinit <> 0) Then
        Return 0
    End If
    InitInfoEntity__sinit = 1
    InitSql__clinit()
    Return 0
End Function
Function InitInfoEntity__initFields(ByVal this_ As LongInt) As LongInt
    InitInfoEntity__uset_NAME(this_, jr_str(!"InitInfoEntity"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_NOTHING(this_, jr_str(!"NOTHING"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_tableName(this_, jr_str(!"initdata"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_NOT_IN_DB(this_, jr_str(!"Not In DB"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_METHOD_GET(this_, jr_str(!"get()"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_METHOD_IS(this_, jr_str(!"is()"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_METHOD_ADD(this_, jr_str(!"add()"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_CREATED_SUCCESS(this_, jr_str(!" Created Successfully"))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_FAILED_TO_CREATE(this_, jr_str(!"Failed to create "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfoEntity__init_0(ByVal this_ As LongInt) As LongInt
    InitSql__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    InitInfoEntity__uset_tableData(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTable_1__hS(this_, InitInfoEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfoEntity__new_0() As LongInt
    InitInfoEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    InitInfoEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitInfoEntity__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_keyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashMap As LongInt = InitInfoEntity__u_getRow_1__hO__xHashMap(this_, l_keyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_hashMap <> 0))) Then
            jm_set_1__hO__xHashMap(InitInfo__s_getInstance_0(), l_hashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this_), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_GET(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_GET(this_), l_e)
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
Function InitInfoEntity__m_is_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_keyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashMap As LongInt = InitInfoEntity__u_getRow_1__hO__xHashMap(this_, l_keyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_hashMap <> 0))) Then
            Return 1
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this_), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_IS(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_IS(this_), l_e)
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
Function InitInfoEntity__m_update_0(ByVal this_ As LongInt) As LongInt
    InitInfoEntity__u_updateWhere_3__hSSU(this_, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_), jm_toHashMap_0(InitInfo__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitInfoEntity__m_add_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_values As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitInfoEntity__u_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_ADD(this_), l_e)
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
Function InitInfoEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    If jt(InitSql__m_createTable_1__hS(this_, InitInfoEntity__uget_tableData(this_))) Then
        Return jr_concat(InitInfoEntity__uget_tableName(this_), InitInfoEntity__uget_CREATED_SUCCESS(this_))
    Else
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    End If
    Return 0
End Function

