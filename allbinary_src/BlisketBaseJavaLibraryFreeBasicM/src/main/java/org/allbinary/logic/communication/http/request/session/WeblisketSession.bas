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
' jpackage org.allbinary.logic.communication.http.request.session
' jclass WeblisketSession extends Object implements WeblisketSessionInterface
' jfield WeblisketSession session
Dim Shared WeblisketSession__sinit As LongInt = 0
Function WeblisketSession__clinit() As LongInt
    If (WeblisketSession__sinit <> 0) Then
        Return 0
    End If
    WeblisketSession__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WeblisketSession__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WeblisketSession__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    WeblisketSession__init_b_2(this_, l_hashMap, jm_getRequest_0(l_pageContext))
    Return 0
End Function
Function WeblisketSession__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    WeblisketSession__clinit()
    Dim this_ As LongInt = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeblisketSession__init_b_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeblisketSession__initFields(this_)
    Dim l_propertiesHashMap As LongInt = l_hashMap
    Dim l_request As LongInt = l_httpServletRequest
    WeblisketSession__uset_session(this_, jm_getSession_1__hZ(l_request, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getStoreName_0(this_) = 0))) Then
        jm_setStoreName_1__hO__xString(this_, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WeblisketSession__new_b_2(ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    WeblisketSession__clinit()
    Dim this_ As LongInt = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_b_2(this_, p_hashMap, p_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeblisketSession__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return jm_getId_0(WeblisketSession__uget_session(this_))
    Return 0
End Function
Function WeblisketSession__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_password As LongInt = p_password
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), UserData__sget_PASSWORD(), l_password)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), UserData__sget_USERNAME(), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setPaymentMethod_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setAuthenticated_0(ByVal this_ As LongInt) As LongInt
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setRole_1__pO__xUserRole(ByVal this_ As LongInt, ByVal p_aRole As LongInt) As LongInt
    Dim l_aRole As LongInt = p_aRole
    jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this_), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setAttempts_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS(), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setTimeout_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hUS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT(), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_getWebAppPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), GLOBALS2__sget_WEBAPPPATH())
    Return 0
End Function
Function WeblisketSession__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), UserData__sget_USERNAME())
    Return 0
End Function
Function WeblisketSession__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), UserData__sget_PASSWORD())
    Return 0
End Function
Function WeblisketSession__m_getPaymentMethod_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()))
    Return 0
End Function
Function WeblisketSession__m_getAuthentication_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED())
    Return 0
End Function
Function WeblisketSession__m_getAttempts_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS())
    Return 0
End Function
Function WeblisketSession__m_getTimeout_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hU(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT())
    Return 0
End Function
Function WeblisketSession__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    Return 0
End Function
Function WeblisketSession__m_getRole_0(ByVal this_ As LongInt) As LongInt
    Dim l_userRole As LongInt = jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), jm_toString_0(UserRoleData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_userRole <> 0))) Then
        Return UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)))
    Else
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_getOrder_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basketName As LongInt = jm_getBasketName_0(l_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) Then
        Dim l_orderInterface As LongInt = jm_getAttribute_1__hS(WeblisketSession__uget_session(this_), l_basketName)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_orderInterface = 0))) Then
            l_orderInterface = Order__new_1(Basket__new_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this_), l_basketName, l_orderInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_orderInterface
    Else
        jthrow(Exception__new_1(jr_str(!"Basket Name Not Found")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WeblisketSession__m_setAuthenticated_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hU(WeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_), jm_toString_0(UserRoleData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_), UserData__sget_USERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeblisketSession__m_getCreationTime_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCreationTime_0(WeblisketSession__uget_session(this_))
    Return 0
End Function
Function WeblisketSession__m_getLastAccessedTime_0(ByVal this_ As LongInt) As LongInt
    Return jm_getLastAccessedTime_0(WeblisketSession__uget_session(this_))
    Return 0
End Function
Function WeblisketSession__m_removeBasket_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basketName As LongInt = jm_getBasketName_0(l_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) Then
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this_), l_basketName)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

