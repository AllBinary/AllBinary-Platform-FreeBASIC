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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGateway extends Object implements PaymentGatewayInterface
' jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
Dim Shared PaymentGateway__sinit As LongInt = 0
Function PaymentGateway__clinit() As LongInt
    If (PaymentGateway__sinit <> 0) Then
        Return 0
    End If
    PaymentGateway__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGateway__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGateway__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGateway__new_1(ByVal p_hashMap As LongInt) As LongInt
    PaymentGateway__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGateway, jsize_PaymentGateway)
    PaymentGateway__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGateway__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_empty As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    PaymentGateway__uset_storeName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_name(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_enable(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0())))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_paymentMethod(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentData__sget_METHOD()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_mode(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_testProtocol(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_testServer(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_testPort(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGateway__uset_testPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_testPath(this_) = 0))) Then
        PaymentGateway__uset_testPath(this_, l_empty)
    End If
    PaymentGateway__uset_serverProtocol(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_serverProtocol(this_) = 0))) Then
        PaymentGateway__uset_serverProtocol(this_, l_empty)
    End If
    PaymentGateway__uset_server(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_server(this_) = 0))) Then
        PaymentGateway__uset_server(this_, l_empty)
    End If
    PaymentGateway__uset_serverPort(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_serverPort(this_) = 0))) Then
        PaymentGateway__uset_serverPort(this_, l_empty)
    End If
    PaymentGateway__uset_serverPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_serverPath(this_) = 0))) Then
        PaymentGateway__uset_serverPath(this_, l_empty)
    End If
    PaymentGateway__uset_userName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_USERNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_userName(this_) = 0))) Then
        PaymentGateway__uset_userName(this_, l_empty)
    End If
    PaymentGateway__uset_password(this_, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_PASSWORD())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_password(this_) = 0))) Then
        PaymentGateway__uset_password(this_, l_empty)
    End If
    PaymentGateway__uset_timeout(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_timeout(this_) = 0))) Then
        PaymentGateway__uset_timeout(this_, l_empty)
    End If
    PaymentGateway__uset_proxyProtocol(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyProtocol(this_) = 0))) Then
        PaymentGateway__uset_proxyProtocol(this_, l_empty)
    End If
    PaymentGateway__uset_proxyServer(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyServer(this_) = 0))) Then
        PaymentGateway__uset_proxyServer(this_, l_empty)
    End If
    PaymentGateway__uset_proxyPort(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyPort(this_) = 0))) Then
        PaymentGateway__uset_proxyPort(this_, l_empty)
    End If
    PaymentGateway__uset_proxyPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyPath(this_) = 0))) Then
        PaymentGateway__uset_proxyPath(this_, l_empty)
    End If
    PaymentGateway__uset_proxyUserName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyUserName(this_) = 0))) Then
        PaymentGateway__uset_proxyUserName(this_, l_empty)
    End If
    PaymentGateway__uset_proxyPassword(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyPassword(this_) = 0))) Then
        PaymentGateway__uset_proxyPassword(this_, l_empty)
    End If
    PaymentGateway__uset_proxyTimeout(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_proxyTimeout(this_) = 0))) Then
        PaymentGateway__uset_proxyTimeout(this_, l_empty)
    End If
    PaymentGateway__uset_special1(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special1(this_) = 0))) Then
        PaymentGateway__uset_special1(this_, l_empty)
    End If
    PaymentGateway__uset_special2(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special2(this_) = 0))) Then
        PaymentGateway__uset_special2(this_, l_empty)
    End If
    PaymentGateway__uset_special3(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special3(this_) = 0))) Then
        PaymentGateway__uset_special3(this_, l_empty)
    End If
    PaymentGateway__uset_special4(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special4(this_) = 0))) Then
        PaymentGateway__uset_special4(this_, l_empty)
    End If
    PaymentGateway__uset_special5(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special5(this_) = 0))) Then
        PaymentGateway__uset_special5(this_, l_empty)
    End If
    PaymentGateway__uset_special6(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special6(this_) = 0))) Then
        PaymentGateway__uset_special6(this_, l_empty)
    End If
    PaymentGateway__uset_special7(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special7(this_) = 0))) Then
        PaymentGateway__uset_special7(this_, l_empty)
    End If
    PaymentGateway__uset_special8(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special8(this_) = 0))) Then
        PaymentGateway__uset_special8(this_, l_empty)
    End If
    PaymentGateway__uset_special9(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_special9(this_) = 0))) Then
        PaymentGateway__uset_special9(this_, l_empty)
    End If
    PaymentGateway__uset_lastModified(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_lastModified(this_) = 0))) Then
        PaymentGateway__uset_lastModified(this_, l_empty)
    End If
    PaymentGateway__uset_timeEntered(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentGateway__uget_timeEntered(this_) = 0))) Then
        PaymentGateway__uset_timeEntered(this_, l_empty)
    End If
    Return 0
End Function
Function PaymentGateway__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_storeName(this_)
    Return 0
End Function
Function PaymentGateway__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_name(this_)
    Return 0
End Function
Function PaymentGateway__m_getEnable_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_enable(this_)
    Return 0
End Function
Function PaymentGateway__m_getPaymentMethod_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_paymentMethod(this_)
    Return 0
End Function
Function PaymentGateway__m_getMode_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_mode(this_)
    Return 0
End Function
Function PaymentGateway__m_getTestProtocol_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_testProtocol(this_)
    Return 0
End Function
Function PaymentGateway__m_getTestServer_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_testServer(this_)
    Return 0
End Function
Function PaymentGateway__m_getTestPort_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_testPort(this_)
    Return 0
End Function
Function PaymentGateway__m_getTestPath_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_testPath(this_)
    Return 0
End Function
Function PaymentGateway__m_getServerProtocol_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_serverProtocol(this_)
    Return 0
End Function
Function PaymentGateway__m_getServer_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_server(this_)
    Return 0
End Function
Function PaymentGateway__m_getServerPort_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_serverPort(this_)
    Return 0
End Function
Function PaymentGateway__m_getServerPath_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_serverPath(this_)
    Return 0
End Function
Function PaymentGateway__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_userName(this_)
    Return 0
End Function
Function PaymentGateway__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_password(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyProtocol_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyProtocol(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyServer_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyServer(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyPath_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyPath(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyPort_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyPort(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyUserName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyUserName(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyPassword_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyPassword(this_)
    Return 0
End Function
Function PaymentGateway__m_getTimeout_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_timeout(this_)
    Return 0
End Function
Function PaymentGateway__m_getProxyTimeout_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_proxyTimeout(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial1_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special1(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial2_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special2(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial3_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special3(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial4_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special4(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial5_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special5(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial6_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special6(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial7_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special7(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial8_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special8(this_)
    Return 0
End Function
Function PaymentGateway__m_getSpecial9_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_special9(this_)
    Return 0
End Function
Function PaymentGateway__m_getLastModified_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_lastModified(this_)
    Return 0
End Function
Function PaymentGateway__m_getTimeEntered_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGateway__uget_timeEntered(this_)
    Return 0
End Function
Function PaymentGateway__m_setEnable_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_enable(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_storeName(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_name(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setPaymentMethod_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_paymentMethod(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setMode_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_mode(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTestProtocol_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_testProtocol(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTestServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_testServer(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTestPort_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_testPort(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTestPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_testPath(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setServerProtocol_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_serverProtocol(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_server(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setServerPort_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_serverPort(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setServerPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_serverPath(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTimeout_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_timeout(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_userName(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_password(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyProtocol_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyProtocol(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyServer(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyPort_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyPort(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyPath(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyUserName(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyPassword(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setProxyTimeout_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_proxyTimeout(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial1_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special1(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial2_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special2(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial3_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special3(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial4_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special4(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial5_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special5(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial6_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special6(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial7_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special7(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial8_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special8(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setSpecial9_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_special9(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setLastModified_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_lastModified(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_setTimeEntered_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentGateway__uset_timeEntered(this_, l_value)
    Return 0
End Function
Function PaymentGateway__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_1__hZ(this_, 1)
    Return 0
End Function
Function PaymentGateway__m_toHashMap_1__pZ(ByVal this_ As LongInt, ByVal p_isEncrypted As LongInt) As LongInt
    Dim l_isEncrypted As LongInt = p_isEncrypted
    Dim l_paymentGatewayHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isEncrypted) Then
        Dim l_superCrypt As LongInt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isEncrypted) Then
        Dim l_superCrypt As LongInt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_paymentGatewayHashMap
    Return 0
End Function
Function PaymentGateway__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return jm_toVector_1__hZ(this_, 1)
    Return 0
End Function
Function PaymentGateway__m_toVector_1__pZ(ByVal this_ As LongInt, ByVal p_isEncrypted As LongInt) As LongInt
    Dim l_isEncrypted As LongInt = p_isEncrypted
    Dim l_updateVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_enable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_paymentMethod(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_mode(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_server(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isEncrypted) Then
        Dim l_superCrypt As LongInt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_userName(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_password(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_timeout(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyProtocol(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyTimeout(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isEncrypted) Then
        Dim l_superCrypt As LongInt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special9(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special2(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special3(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special4(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special5(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special6(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special7(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special8(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special9(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_updateVector
    Return 0
End Function
Function PaymentGateway__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(this_), jm_getName_0(this_))
    Return 0
End Function

