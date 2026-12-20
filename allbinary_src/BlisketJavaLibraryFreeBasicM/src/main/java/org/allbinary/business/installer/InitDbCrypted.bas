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
' jpackage org.allbinary.business.installer
' jclass InitDbCrypted extends AbDatabaseManagement
' jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
Dim Shared InitDbCrypted__sinit As LongInt = 0
Function InitDbCrypted__clinit() As LongInt
    If (InitDbCrypted__sinit <> 0) Then
        Return 0
    End If
    InitDbCrypted__sinit = 1
    AbDatabaseManagement__clinit()
    Return 0
End Function
Function InitDbCrypted__initFields(ByVal this_ As LongInt) As LongInt
    InitDbCrypted__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InitDbCrypted__uset_SQL_FILE(this_, jr_str(!"initWeblisket.sql"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDbCrypted__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbDatabaseManagement__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InitDbCrypted__initFields(this_)
    Return 0
End Function
Function InitDbCrypted__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    InitDbCrypted__clinit()
    Dim this_ As LongInt = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
    InitDbCrypted__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitDbCrypted__m_addUsers_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_userDbInitInfo(this_, UserDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_inventoryDbInitInfo(this_, InventoryDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_historyDbInitInfo(this_, HistoryDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_staticpagesDbInitInfo(this_, StaticPagesDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_logDbInitInfo(this_, LogDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_CUSTOMERDB As LongInt = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_CUSTOMERDBUSER As LongInt = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_CUSTOMERDBPASSWORD As LongInt = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDbUser_3__hSSS(this_, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_CUSTOMERDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_INVENTORYDB As LongInt = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_INVENTORYDBUSER As LongInt = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_INVENTORYDBPASSWORD As LongInt = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDbUser_3__hSSS(this_, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_INVENTORYDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_HISTORYDB As LongInt = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_HISTORYDBUSER As LongInt = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_HISTORYDBPASSWORD As LongInt = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDbUser_3__hSSS(this_, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_HISTORYDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_STATICPAGESDB As LongInt = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_STATICPAGESDBUSER As LongInt = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_STATICPAGESDBPASSWORD As LongInt = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDbUser_3__hSSS(this_, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_STATICPAGESDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_LOGDB As LongInt = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_LOGDBUSER As LongInt = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_LOGDBPASSWORD As LongInt = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDbUser_3__hSSS(this_, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_LOGDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_END(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDbCrypted__m_addDatabases_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_userDbInitInfo(this_, UserDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_inventoryDbInitInfo(this_, InventoryDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_historyDbInitInfo(this_, HistoryDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_staticpagesDbInitInfo(this_, StaticPagesDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        InitDbCrypted__uset_logDbInitInfo(this_, LogDbInitInfo__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_CUSTOMERDB As LongInt = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDb_1__hS(this_, l_CUSTOMERDB))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_CUSTOMERDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_INVENTORYDB As LongInt = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDb_1__hS(this_, l_INVENTORYDB))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_INVENTORYDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_HISTORYDB As LongInt = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDb_1__hS(this_, l_HISTORYDB))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_HISTORYDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_STATICPAGESDB As LongInt = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDb_1__hS(this_, l_STATICPAGESDB))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_STATICPAGESDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_LOGDB As LongInt = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_addDb_1__hS(this_, l_LOGDB))) Then
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_LOGDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_file As LongInt = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_createNewFile_0(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idOutData As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitDbCrypted__m_addTables_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this_)), jm_toString_0(l_stringBuffer)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_), l_e)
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

