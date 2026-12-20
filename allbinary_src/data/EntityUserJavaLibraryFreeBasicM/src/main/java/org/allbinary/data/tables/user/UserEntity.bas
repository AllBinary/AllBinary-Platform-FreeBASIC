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
' jpackage org.allbinary.data.tables.user
' jclass UserEntity extends AbSqlBean implements UserEntityInterface
' jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
Dim Shared UserEntity__sinit As LongInt = 0
Function UserEntity__clinit() As LongInt
    If (UserEntity__sinit <> 0) Then
        Return 0
    End If
    UserEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function UserEntity__initFields(ByVal this_ As LongInt) As LongInt
    UserEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_tableName(this_, jr_str(!"user"))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this_, jr_str(!"Command Success for user: "))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_PASSWORD_LABEL(this_, jr_str(!" Password: "))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_EQUALS(this_, jr_str(!"=="))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this_, jr_str(!"Command Success but login failed for user: "))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_INVALID_PASSWORD_LABEL(this_, jr_str(!" Password: \n\""))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_NOT_EQUAL(this_, jr_str(!"\"!=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__uset_END_QUOTES(this_, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEntity__initFields(this_)
    jm_setTableName_1__hS(this_, UserEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEntity__new_0() As LongInt
    UserEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEntity, jsize_UserEntity)
    UserEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    Do
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(UserEntity__uget_logUtil(this_), jgetf_SUCCESS(UserEntity__uget_commonStrings(this_)), this_, UserEntity__uget_INSERT(this_))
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
            jm_put_4__hSOUU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, UserEntity__uget_INSERT(this_), l_e)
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
Function UserEntity__m_getAdministrators_0(ByVal this_ As LongInt) As LongInt
    Return jm_getUsersWithRole_1__hU(this_, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))
    Return 0
End Function
Function UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_usersHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N79284 As Boolean = True
        Do
            If (Not jfirst_N79284) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N79284 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_userHashMap As LongInt = jm_get_1__hI(l_usersHashMapVector, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_userHashMap <> 0))) Then
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_usersVector
    Return 0
End Function
Function UserEntity__m_getCustomers_0(ByVal this_ As LongInt) As LongInt
    Return jm_getUsersWithRole_1__hU(this_, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))
    Return 0
End Function
Function UserEntity__m_getUsersWithRole_1__pO__xUserRole(ByVal this_ As LongInt, ByVal p_userRole As LongInt) As LongInt
    Dim l_userRole As LongInt = p_userRole
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_usersHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79894 As Boolean = True
        Do
            If (Not jfirst_N79894) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79894 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userHashMap As LongInt = jm_get_1__hI(l_usersHashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_userHashMap <> 0))) Then
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_usersVector
    Return 0
End Function
Function UserEntity__m_getUsers_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_usersHashMapVector As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_usersHashMapVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80421 As Boolean = True
        Do
            If (Not jfirst_N80421) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80421 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userHashMap As LongInt = jm_get_1__hI(l_usersHashMapVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_userHashMap <> 0))) Then
                jm_add_1__hO__xUser(l_usersVector, User__new_1(l_userHashMap))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_usersVector
    Return 0
End Function
Function UserEntity__m_getUser_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_row As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userHashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_row)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_userHashMap <> 0))) Then
        Return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap)
    Else
        Return 0
    End If
    Return 0
End Function
Function UserEntity__m_deleteWhere_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Do
        AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jgetf_SUCCESS(UserEntity__uget_commonStrings(this_)), this_, jr_str(!"deleteWhere"))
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
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, jr_str(!"deleteWhere"), l_e)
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
Function UserEntity__m_login_2__pSS(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    Do
        Dim l_isUserNameAndPasswordCorrect As LongInt = 0
        Dim l_result As LongInt = AbSqlBean__m_getField_3__hSSS(this_, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_encryption As LongInt = AbSqlBean__m_getField_3__hSSS(this_, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_encryption <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this_))) <> 0)))))) Then
            l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Command Success but login failed for user: "), l_userName), jr_str(!" because user did not exist")), this_, jr_str(!"login"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return GLOBALS2__sget_LOGINFAILED()
        End If
        If jt(jb((l_isUserNameAndPasswordCorrect = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_userName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_password)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_result)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"login"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return GLOBALS2__sget_LOGINSUCCESS()
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_userName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_result)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"login"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return GLOBALS2__sget_LOGINFAILED()
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, jr_str(!"login"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEntity__m_update_2__pSO__xString_HashMap(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_updatedValues As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_updatedValues As LongInt = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this_, UserData__sget_USERNAME(), l_userName, l_updatedValues)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEntity__m_dropTables_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function UserEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_entryData As LongInt = EntryData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this_))), UserEntity__uget_tableName(this_)), jgetf_START(UserEntity__uget_sqlStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this_))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function UserEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function UserEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

