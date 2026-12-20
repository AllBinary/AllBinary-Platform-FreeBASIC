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
' jpackage admin.taghelpers
' jclass QuoteHelper extends BasicTable
' jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
Dim Shared QuoteHelper__sinit As LongInt = 0
Function QuoteHelper__clinit() As LongInt
    If (QuoteHelper__sinit <> 0) Then
        Return 0
    End If
    QuoteHelper__sinit = 1
    BasicTable__clinit()
    Return 0
End Function
Function QuoteHelper__initFields(ByVal this_ As LongInt) As LongInt
    QuoteHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    BasicTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteHelper__initFields(this_)
    Dim l_storeName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        QuoteHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        QuoteHelper__uset_storeFrontInterface(this_, StoreFront__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    QuoteHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    QuoteHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
    QuoteHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteHelper__m_emailUser_1__pO__xQuoteRequest(ByVal this_ As LongInt, ByVal p_quoteRequest As LongInt) As LongInt
    Dim l_quoteRequest As LongInt = p_quoteRequest
    Dim l_user As LongInt = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailSubject As LongInt = jr_str(!"Quote Request Receipt")
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"This is just a verification email. "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"We usually respond to quote request within 24 hours."))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\n\nThank You For Your Business."))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailTextBody As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicEmailInfo As LongInt = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_), l_userEmailSubject, l_userEmailTextBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailInfo As LongInt = EmailInfo__new_1(l_basicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventHandler As LongInt = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest(ByVal this_ As LongInt, ByVal p_quoteRequest As LongInt) As LongInt
    Dim l_quoteRequest As LongInt = p_quoteRequest
    Dim l_adminEmailSubject As LongInt = jr_str(!"Quote Request")
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nUserName: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nProject Info: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nUser Comments: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nBudget: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nTime Frame: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nComments: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailTextBody As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicEmailInfo As LongInt = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_), l_adminEmailSubject, l_adminEmailTextBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailInfo As LongInt = EmailInfo__new_1(l_basicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeAdminUserEmailEventHandler As LongInt = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_QUOTEREQUEST())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this_), QuoteHelper__uget_storeFrontInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_email_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_quoteRequestEntity As LongInt = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userName As LongInt = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_vector As LongInt = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_id As LongInt = 0
        Dim l_size As LongInt = jm_size_0(l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N79599 As Boolean = True
            Do
                If (Not jfirst_N79599) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N79599 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_nextId As LongInt = jm_intValue_0((jm_get_1__hI(l_vector, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_id < l_nextId))) Then
                    l_id = l_nextId
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_quoteRequest As LongInt = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_quoteRequest <> 0))) Then
            jm_emailUser_1__hO__xQuoteRequest(this_, l_quoteRequest)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_emailAdmins_1__hO__xQuoteRequest(this_, l_quoteRequest)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jr_str(!"Thank You For Your Business.<p/>")
        Else
            jthrow(Exception__new_1(jr_str(!"No Quote Request")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this_), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this_)), this_, jr_str(!"email"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Thank You For Your Business.<p>")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(QuoteHelper__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to drop QuoteRequest table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jgetf_DROP(QuoteHelper__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str(!"create()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to create new QuoteRequest table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str(!"restore()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to restore backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteHelper__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str(!"backup()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to make backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

