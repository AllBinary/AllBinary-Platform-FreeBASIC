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
' jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
' jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
Dim Shared StaticPagesRequestHelper__sinit As LongInt = 0
Function StaticPagesRequestHelper__clinit() As LongInt
    If (StaticPagesRequestHelper__sinit <> 0) Then
        Return 0
    End If
    StaticPagesRequestHelper__sinit = 1
    AbContext__clinit()
    Return 0
End Function
Function StaticPagesRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    StaticPagesRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    AbContext__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesRequestHelper__initFields(this_)
    StaticPagesRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesRequestHelper__uset_xslFile(this_, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesRequestHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    StaticPagesRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
    StaticPagesRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticPagesRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    StaticPagesRequestHelper__uset_storeName(this_, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this_), jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesRequestHelper__uset_searchParams(this_, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesRequestHelper__m_email_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), jr_str(!"Generated Static Pages Notification Email"), this_, jr_str(!"email"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminEmailSubject As LongInt = jr_str(!"Generated Static Pages Email Notification")
        Dim l_adminEmailTextBody As LongInt = jr_concat(jr_str(!"Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(this_))
        Dim l_adminBasicEmailInfo As LongInt = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeAdminBasicEmailInfo As LongInt = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeAdminEmailInfo As LongInt = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminEmailInfo As LongInt = EmailInfo__new_1(l_adminBasicEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeAdminUserEmailEventHandler As LongInt = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this_), l_storeFrontInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"email"), l_e)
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
Function StaticPagesRequestHelper__m_generateStaticPages_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_contentType As LongInt = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_searchRequest As LongInt = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this_), StaticPagesRequestHelper__uget_xslFile(this_), l_contentType, jm_getPropertiesHashMap_0(this_), jm_getPageContext_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_email_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"generateStaticPages()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to generate staticpages table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"generateStaticPages()"), l_e)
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
Function StaticPagesRequestHelper__m_makePublic_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fromAbPath As LongInt = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_toAbPath As LongInt = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Made Public")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"makePublic()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to makePublic")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"makePublic()"), l_e)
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

