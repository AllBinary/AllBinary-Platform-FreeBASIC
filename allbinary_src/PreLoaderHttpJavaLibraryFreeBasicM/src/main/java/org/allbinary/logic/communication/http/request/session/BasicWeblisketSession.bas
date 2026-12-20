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
' jclass BasicWeblisketSession extends Object
' jfield BasicWeblisketSession session pageContext
Dim Shared BasicWeblisketSession__sinit As LongInt = 0
Function BasicWeblisketSession__clinit() As LongInt
    If (BasicWeblisketSession__sinit <> 0) Then
        Return 0
    End If
    BasicWeblisketSession__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicWeblisketSession__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicWeblisketSession__init_1(ByVal this_ As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeblisketSession__initFields(this_)
    BasicWeblisketSession__uset_pageContext(this_, l_pageContext)
    Dim l_request As LongInt = jm_getRequest_0(l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeblisketSession__uset_session(this_, jm_getSession_1__hZ(l_request, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__new_1(ByVal p_pageContext As LongInt) As LongInt
    BasicWeblisketSession__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
    BasicWeblisketSession__init_1(this_, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole(ByVal this_ As LongInt, ByVal p_aRole As LongInt) As LongInt
    Dim l_aRole As LongInt = p_aRole
    jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_getRole_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME()))
    Return 0
End Function
Function BasicWeblisketSession__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_password As LongInt = p_password
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), UserData__sget_PASSWORD(), l_password)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME(), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setPaymentMethod_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setAuthenticated_0(ByVal this_ As LongInt) As LongInt
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setAttempts_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS(), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setTimeout_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT(), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_getWebAppPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), GLOBALS2__sget_WEBAPPPATH())
    Return 0
End Function
Function BasicWeblisketSession__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME())
    Return 0
End Function
Function BasicWeblisketSession__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_PASSWORD())
    Return 0
End Function
Function BasicWeblisketSession__m_getPaymentMethod_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()))
    Return 0
End Function
Function BasicWeblisketSession__m_getAuthentication_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED())
    Return 0
End Function
Function BasicWeblisketSession__m_getAttempts_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS())
    Return 0
End Function
Function BasicWeblisketSession__m_getTimeout_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT())
    Return 0
End Function
Function BasicWeblisketSession__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    Return 0
End Function
Function BasicWeblisketSession__m_setAuthenticated_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeblisketSession__m_getCreationTime_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this_))
    Return 0
End Function
Function BasicWeblisketSession__m_getLastAccessedTime_0(ByVal this_ As LongInt) As LongInt
    Dim l_lastAccessedTime As LongInt = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_lastAccessedTime
    Return 0
End Function

