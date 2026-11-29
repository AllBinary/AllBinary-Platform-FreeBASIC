'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.sql
' jclass AbDatabaseManagement extends AbSqlBean
' jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
Dim Shared AbDatabaseManagement__sinit As LongInt = 0
Function AbDatabaseManagement__clinit() As LongInt
    If (AbDatabaseManagement__sinit <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function AbDatabaseManagement__initFields(ByVal this_ As LongInt) As LongInt
    AbDatabaseManagement__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_sqlCommandLog(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_GRANT_ALL(this_, jr_str(!"GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_DOT_STAR(this_, jr_str(!".*"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_TO(this_, jr_str(!" TO "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_AT_LOCALHOST(this_, jr_str(!"@localhost"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_IDENTIFIED_BY(this_, jr_str(!" IDENTIFIED BY '"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_WITH_GRANT_OPTION(this_, jr_str(!"' WITH GRANT OPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_FAILED(this_, jr_str(!"Failed"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_GET_HOST_NAME(this_, jr_str(!"getHostName()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_METHOD_ADD_USER(this_, jr_str(!"addUser()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_METHOD_ADD_USERS(this_, jr_str(!"addUsers()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_METHOD_ADD_DB(this_, jr_str(!"addDb()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this_, jr_str(!"addDatabases()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_METHOD_ADD_TABLES(this_, jr_str(!"addTables()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this_, jr_str(!"Unable to Create User: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this_, jr_str(!"Unable to Create Database: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this_, jr_str(!"Unable to Create Tables"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this_, jr_str(!"Add Table Results: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbDatabaseManagement__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlBean__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__initFields(this_)
    Return 0
End Function
Function AbDatabaseManagement__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbDatabaseManagement__clinit()
    Dim this_ As LongInt = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbDatabaseManagement__init_b_1(ByVal this_ As LongInt, ByVal p_connectionInfo As LongInt) As LongInt
    Dim l_connectionInfo As LongInt = p_connectionInfo
    AbSqlBean__init_1(this_, l_connectionInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    AbDatabaseManagement__initFields(this_)
    Return 0
End Function
Function AbDatabaseManagement__new_b_1(ByVal p_connectionInfo As LongInt) As LongInt
    AbDatabaseManagement__clinit()
    Dim this_ As LongInt = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_b_1(this_, p_connectionInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbDatabaseManagement__m_getHostName_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_addr As LongInt = InetAddress__s_getLocalHost_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getHostName_0(l_addr)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), AbDatabaseManagement__uget_FAILED(this_), this_, AbDatabaseManagement__uget_GET_HOST_NAME(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbDatabaseManagement__m_addDbUser_4__pSSSS(ByVal this_ As LongInt, ByVal p_hostName As LongInt, ByVal p_db As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_hostName As LongInt = p_hostName
    Dim l_db As LongInt = p_db
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_db)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_hostName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_password)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sqlStatement As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), l_sqlStatement)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlBean__m_executeSQLStatement_1__hS(this_, l_sqlStatement)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function AbDatabaseManagement__m_addDbUser_3__pSSS(ByVal this_ As LongInt, ByVal p_db As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_db As LongInt = p_db
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    Do
        jm_addDbUser_4__hSSSS(this_, AbDatabaseManagement__uget_AT_LOCALHOST(this_), l_db, l_userName, l_password)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hostName As LongInt = jm_getHostName_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_hostName <> 0))) Then
            jm_addDbUser_4__hSSSS(this_, l_hostName, l_db, l_userName, l_password)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this_), l_userName), this_, AbDatabaseManagement__uget_METHOD_ADD_USER(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbDatabaseManagement__m_addDb_1__pS(ByVal this_ As LongInt, ByVal p_db As LongInt) As LongInt
    Dim l_db As LongInt = p_db
    Do
        Dim l_sqlStatement As LongInt = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this_)), l_db)
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_executeSQLStatement_1__hS(this_, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this_), l_db), this_, AbDatabaseManagement__uget_METHOD_ADD_DB(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

