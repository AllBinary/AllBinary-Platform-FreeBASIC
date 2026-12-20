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
' jpackage org.allbinary.business.user.commerce.inventory.order.status
' jclass OrderStatusEmail extends Object
' jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
Dim Shared OrderStatusEmail__sinit As LongInt = 0
Function OrderStatusEmail__clinit() As LongInt
    If (OrderStatusEmail__sinit <> 0) Then
        Return 0
    End If
    OrderStatusEmail__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OrderStatusEmail__initFields(ByVal this_ As LongInt) As LongInt
    OrderStatusEmail__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderStatusEmail__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderStatusEmail__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_orderHistory As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_orderHistory As LongInt = p_orderHistory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderStatusEmail__initFields(this_)
    OrderStatusEmail__uset_abeClientInformation(this_, l_abeClientInformation)
    OrderStatusEmail__uset_orderHistory(this_, l_orderHistory)
    Dim l_storeName As LongInt = jm_getStoreName_0(l_orderHistory)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderStatusEmail__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    If (jexc <> 0) Then
        Return 0
    End If
    OrderStatusEmail__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderStatusEmail__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_orderHistory As LongInt) As LongInt
    OrderStatusEmail__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    OrderStatusEmail__init_2(this_, p_abeClientInformation, p_orderHistory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderStatusEmail__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_notifyStoreAdmin_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_notifyUser_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderStatusEmail__m_notifyStoreAdmin_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this_), jr_str(!"Order Email"), this_, jr_str(!"emailStoreAdmin"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_adminEmailSubject As LongInt = jr_concat(jr_concat(jr_str(!"Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(!" Attempt"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminEmailTextBody As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(!" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminBasicEmailInfo As LongInt = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeAdminBasicEmailInfo As LongInt = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_), l_adminEmailSubject, l_adminEmailTextBody)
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
        Dim l_userEmailEventNameData As LongInt = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_), l_userEmailEventNameData)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeAdminUserEmailEventHandler As LongInt = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this_), OrderStatusEmail__uget_storeFrontInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this_), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_)), this_, jr_str(!"emailAdmin"), l_e)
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
Function OrderStatusEmail__m_notifyUser_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this_), jr_str(!"Email User"), this_, jr_str(!"notifyUser()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_subject As LongInt = jr_concat(jr_concat(jr_str(!"Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(!" Attempt"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_textBody As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this_))), jr_str(!" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicEmailInfo As LongInt = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this_), l_subject, l_textBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emailInfo As LongInt = EmailInfo__new_1(l_basicEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userEmailEventNameData As LongInt = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userEmailEventHandler As LongInt = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this_), l_userEmailEventNameData, OrderStatusEmail__uget_user(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this_), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this_)), this_, jr_str(!"notifyUser"), l_e)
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

