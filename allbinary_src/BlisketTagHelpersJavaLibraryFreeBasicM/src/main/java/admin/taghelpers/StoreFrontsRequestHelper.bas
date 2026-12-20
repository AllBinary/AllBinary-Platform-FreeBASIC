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
' jclass StoreFrontsRequestHelper extends ModifyTable
' jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
Dim Shared StoreFrontsRequestHelper__sinit As LongInt = 0
Function StoreFrontsRequestHelper__clinit() As LongInt
    If (StoreFrontsRequestHelper__sinit <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function StoreFrontsRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__initFields(this_)
    StoreFrontsRequestHelper__uset_pageContext(this_, l_pageContext)
    StoreFrontsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    StoreFrontsRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
    StoreFrontsRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontsRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    StoreFrontsRequestHelper__uset_storeName(this_, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this_, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Updated Successfully")
        Dim l_hashMapData As LongInt = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_1__hO__xHashMap(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to update storefronts table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeManagerEmailSubject As LongInt = jr_concat(jr_str(!"Store Manager Nofification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailSubject As LongInt = jr_concat(jr_str(!"Admin Notification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Store Created: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\n\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Click here for the Admin Interface:\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"/admin/login.jsp\n\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Goto Your Store:\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"/index.jsp"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\n\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"UserName: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailTextBody As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminBasicEmailInfo As LongInt = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeAdminBasicEmailInfo As LongInt = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_), l_storeManagerEmailSubject, l_adminEmailTextBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeAdminEmailInfo As LongInt = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailInfo As LongInt = EmailInfo__new_1(l_adminBasicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_STORECREATED())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeAdminUserEmailEventHandler As LongInt = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this_), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsRequestHelper__m_install_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Intall StoreFront Successfully: "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" of "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this_))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"install()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to Install storefront")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"install()"), l_e)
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
Function StoreFrontsRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Added Successfully")
        Dim l_values As LongInt = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to add storefront")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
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
Function StoreFrontsRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Delete Successfully")
        jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to delete storefronts table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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

