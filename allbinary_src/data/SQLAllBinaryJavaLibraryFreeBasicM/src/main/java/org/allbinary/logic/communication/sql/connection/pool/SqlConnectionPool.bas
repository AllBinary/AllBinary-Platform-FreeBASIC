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
' jpackage org.allbinary.logic.communication.sql.connection.pool
' jclass SqlConnectionPool extends Object
' jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
Dim Shared SqlConnectionPool__sinit As LongInt = 0
Dim Shared SqlConnectionPool__sv_instance As LongInt = 0
Function SqlConnectionPool__sget_instance() As LongInt
    SqlConnectionPool__clinit()
    Return SqlConnectionPool__sv_instance
End Function
Function SqlConnectionPool__sset_instance(ByVal v As LongInt) As LongInt
    SqlConnectionPool__clinit()
    SqlConnectionPool__sv_instance = v
    Return v
End Function
Function SqlConnectionPool__clinit() As LongInt
    If (SqlConnectionPool__sinit <> 0) Then
        Return 0
    End If
    SqlConnectionPool__sinit = 1
    Object__clinit()
    SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
    Return 0
End Function
Function SqlConnectionPool__initFields(ByVal this_ As LongInt) As LongInt
    SqlConnectionPool__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_stdUtil(this_, StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_connectionHashMap(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this_, jr_str(!"First New Connection Created: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_FIRST(this_, jr_str(!"First "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this_, jr_str(!"New Connection For "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_CREATED(this_, jr_str(!" Created"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this_, jr_str(!"Number Of Sql Connections for: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this_, jr_str(!"Number Of Sql Connection Vectors: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_IS(this_, jr_str(!" is "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this_, jr_str(!"Connection AllReady Closed"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_METHOD_GET(this_, jr_str(!"get()"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__uset_METHOD_ADD(this_, jr_str(!"add()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SqlConnectionPool__s_getInstance_0() As LongInt
    SqlConnectionPool__clinit()
    Return SqlConnectionPool__sget_instance()
    Return 0
End Function
Function SqlConnectionPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SqlConnectionPool__initFields(this_)
    Return 0
End Function
Function SqlConnectionPool__new_0() As LongInt
    SqlConnectionPool__clinit()
    Dim this_ As LongInt = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    SqlConnectionPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SqlConnectionPool__m_get_1__pS(ByVal this_ As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    If jt(jb((SqlConnectionPool__uget_connectionHashMap(this_) = 0))) Then
        SqlConnectionPool__uset_connectionHashMap(this_, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this_), l_url), this_, SqlConnectionPool__uget_METHOD_GET(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return DriverManager__s_getConnection_1__hS(l_url)
    Else
        Dim l_connectionVector As LongInt = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_), l_url)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_connectionVector = 0))) Then
            l_connectionVector = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, l_url)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return DriverManager__s_getConnection_1__hS(l_url)
        ElseIf jt(jb((jm_size_0(l_connectionVector) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_)), l_url), SqlConnectionPool__uget_CREATED(this_))), this_, SqlConnectionPool__uget_METHOD_GET(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return DriverManager__s_getConnection_1__hS(l_url)
        Else
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_size As LongInt = jm_size_0(l_connectionVector)
            If (jexc <> 0) Then
                Return 0
            End If
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N74146 As Boolean = True
                Do
                    If (Not jfirst_N74146) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N74146 = False
                    If (Not jt(jb((l_i < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_sqlConnection As LongInt = jm_get_1__hI(l_connectionVector, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jnot(jm_isClosed_0(l_sqlConnection))) Then
                        jm_remove_1__hO__xConnection(l_connectionVector, l_sqlConnection)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this_), l_url, l_connectionVector)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, l_url)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_)))), this_, SqlConnectionPool__uget_METHOD_GET(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        Return l_sqlConnection
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_url)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DriverManager__s_getConnection_1__hS(l_url)
    Return 0
End Function
Function SqlConnectionPool__m_add_2__pSO__xString_Connection(ByVal this_ As LongInt, ByVal p_url As LongInt, ByVal p_sqlConnection As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    Dim l_sqlConnection As LongInt = p_sqlConnection
    If jt(jnot(jm_isClosed_0(l_sqlConnection))) Then
        Dim l_connectionVector As LongInt = 0
        If jt(jb((SqlConnectionPool__uget_connectionHashMap(this_) = 0))) Then
            SqlConnectionPool__uset_connectionHashMap(this_, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            l_connectionVector = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_), l_url)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_connectionVector = 0))) Then
                l_connectionVector = BasicArrayListD__new_0()
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this_), l_url, l_connectionVector)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, l_url)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_)))), this_, SqlConnectionPool__uget_METHOD_ADD(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_ADD(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this_), this_, SqlConnectionPool__uget_METHOD_ADD(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

