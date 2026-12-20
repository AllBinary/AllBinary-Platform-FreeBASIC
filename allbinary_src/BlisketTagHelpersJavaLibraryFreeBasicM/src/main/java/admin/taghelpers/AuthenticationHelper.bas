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
' jclass AuthenticationHelper extends TagHelper
' jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
Dim Shared AuthenticationHelper__sinit As LongInt = 0
Function AuthenticationHelper__clinit() As LongInt
    If (AuthenticationHelper__sinit <> 0) Then
        Return 0
    End If
    AuthenticationHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function AuthenticationHelper__initFields(ByVal this_ As LongInt) As LongInt
    AuthenticationHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    AuthenticationHelper__init_b_2(this_, l_hashMap, jm_getRequest_0(l_pageContext))
    Return 0
End Function
Function AuthenticationHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    AuthenticationHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationHelper__init_b_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelper__initFields(this_)
    AuthenticationHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this_), jm_outputSessionInfo_0(this_), this_, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AuthenticationHelper__new_b_2(ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    AuthenticationHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_b_2(this_, p_hashMap, p_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    AuthenticationHelper__uset_authenticated(this_, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelper__uset_sessionUserName(this_, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelper__uset_role(this_, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelper__uset_attemptsInteger(this_, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationHelper__uset_timeout(this_, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_invalidateSession_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_clear_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"invalidateSession()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_isSessionOld_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AuthenticationHelper__uget_role(this_) <> 0))) Then
        Dim l_timeCreated As LongInt = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_sessionTimout As LongInt = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_timeFirst As LongInt = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_timeFirst > l_timeCreated))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Session Is Old - Timeout: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" Eval: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" > "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isSessionOld()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 1
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str(!"Role Is Not In Session"), this_, jr_str(!"isSessionOld()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return jm_isRarelyUsedSession_0(this_)
    Return 0
End Function
Function AuthenticationHelper__m_isRarelyUsedSession_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AuthenticationHelper__uget_role(this_) <> 0))) Then
        Dim l_timeCreated As LongInt = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lastAccess As LongInt = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_inactivityAllowed As LongInt = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_timeFirst As LongInt = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Session Is Rarely Used - Timeout: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Eval: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" > "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isRarelyUsedSession()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str(!"Role Is Not In Session"), this_, jr_str(!"isRarelyUsedSession()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
    Return 0
End Function
Function AuthenticationHelper__m_validRole_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Trying New login<p/>"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set valid role")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"validRole()"), l_e)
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
Function AuthenticationHelper__m_invalidRole_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Sorry your username and password is invalid on this page. "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Trying New login<p/>"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set role invalid")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"invalidRole()"), l_e)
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
Function AuthenticationHelper__m_isAuthenticated_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this_))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_roles As LongInt) As LongInt
    Dim l_roles As LongInt = p_roles
    Do
        If jt(jb((AuthenticationHelper__uget_role(this_) <> 0))) Then
            If jt(jm_isAuthenticated_0(this_)) Then
                If jt(jb((AuthenticationHelper__uget_sessionUserName(this_) <> 0))) Then
                    Dim l_basicUserRole As LongInt = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_basicUserRoleArray As LongInt = jm_toArray_0(l_roles)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_size As LongInt = jr_alen(l_basicUserRoleArray)
                    Scope
                        Dim l_index As LongInt = 0
                        Dim jfirst_N76273 As Boolean = True
                        Do
                            If (Not jfirst_N76273) Then
                                l_index = ji((l_index + 1))
                            End If
                            jfirst_N76273 = False
                            If (Not jt(jb((l_index < l_size)))) Then
                                Exit Do
                            End If
                            Dim l_mustBeOfRole As LongInt = jr_aget(l_basicUserRoleArray, l_index)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jm_equals_1__hO__xBasicUserRole(l_basicUserRole, l_mustBeOfRole)) Then
                                If jt(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) Then
                                    Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
                                    If (jexc <> 0) Then
                                        Exit Do
                                    End If
                                    Dim l_userInterface As LongInt = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this_))
                                    If (jexc <> 0) Then
                                        Exit Do
                                    End If
                                    If jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) Then
                                        Return 0
                                    End If
                                End If
                                Return 1
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return 0
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str(!"Role Is Not In Session"), this_, jr_str(!"isAuthenticationSessionValid()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"isAuthenticatedSessionValid()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_nextAttempt_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(this_) <> 0))) AndAlso jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_)) > 0)))))) Then
        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_)) + 1))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(1))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AuthenticationHelper__m_processIfNewLogin_2__pSS(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_concat(jr_str(!"Starting: "), l_userName), this_, jr_str(!"processIfNewLogin()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((l_userName <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) AndAlso jt(jb((l_password <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) Then
            Dim l_login As LongInt = 0
            Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) Then
                Dim l_userInterface As LongInt = jm_getUser_1__hS(l_userEntityInterface, l_userName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) Then
                    jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(0))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 1
                End If
            End If
            jm_nextAttempt_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        jm_nextAttempt_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"processIfNewLogin()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_processInvalidation_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this_))) Then
            jm_invalidateSession_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        End If
        Scope
            jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End Scope
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str(!"processInvalidation()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_outputSessionInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_timeCreated As LongInt = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lastAccess As LongInt = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str(!"<br/>\n")))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((AuthenticationHelper__uget_role(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Auth: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" UserName: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Role: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>\n"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Time Left: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>\n"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Inactivity Time Allowed: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>\n"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Inactivity Time Allowed: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"<br/>\n"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"Role Is Not Set<br/>\n"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_str(!"Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelper__m_getRole_0(ByVal this_ As LongInt) As LongInt
    Return AuthenticationHelper__uget_role(this_)
    Return 0
End Function

