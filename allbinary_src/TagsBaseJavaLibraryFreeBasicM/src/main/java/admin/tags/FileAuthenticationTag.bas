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
' jpackage admin.tags
' jclass FileAuthenticationTag extends CustomTagSupport
' jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
Dim Shared FileAuthenticationTag__sinit As LongInt = 0
Function FileAuthenticationTag__clinit() As LongInt
    If (FileAuthenticationTag__sinit <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function FileAuthenticationTag__initFields(ByVal this_ As LongInt) As LongInt
    FileAuthenticationTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileAuthenticationTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__initFields(this_)
    Return 0
End Function
Function FileAuthenticationTag__new_0() As LongInt
    FileAuthenticationTag__clinit()
    Dim this_ As LongInt = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
    FileAuthenticationTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileAuthenticationTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    FileAuthenticationTag__uset_command(this_, l_command)
    Return 0
End Function
Function FileAuthenticationTag__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    FileAuthenticationTag__uset_userName(this_, l_userName)
    Return 0
End Function
Function FileAuthenticationTag__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FileAuthenticationTag__uset_password(this_, l_value)
    Return 0
End Function
Function FileAuthenticationTag__m_setNewPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    FileAuthenticationTag__uset_newPassword(this_, l_value)
    Return 0
End Function
Function FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    FileAuthenticationTag__uset_roles(this_, l_values)
    Return 0
End Function
Function FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String(ByVal this_ As LongInt, ByVal p_storedRole As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_storedRole As LongInt = p_storedRole
    Dim l_userName As LongInt = p_userName
    jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRole_1__hO__xBasicUserRole(FileAuthenticationTag__uget_weblisketSession(this_), l_storedRole)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileAuthenticationTag__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    FileAuthenticationTag__uset_authenticated(this_, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__uset_sessionUserName(this_, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__uset_role(this_, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__uset_attemptsInteger(this_, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    FileAuthenticationTag__uset_timeout(this_, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileAuthenticationTag__m_nextAttempt_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(this_) <> 0))) AndAlso jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this_)) > 0)))))) Then
        jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this_)) + 1))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(1))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FileAuthenticationTag__m_changePassword_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_userName As LongInt = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_password As LongInt = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newPassword As LongInt = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newReenteredPassword As LongInt = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0))) Then
            Return 0
        End If
        Dim l_installerInfo As LongInt = InstallerInfo__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isValid_2__hSS(l_installerInfo, l_userName, l_password)) Then
            jm_setPassword_1__hS(l_installerInfo, l_newPassword)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_write_0(l_installerInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_userName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_newPassword)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"invalidateSession()"), l_e)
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
Function FileAuthenticationTag__m_invalidateSession_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"invalidateSession()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return TagSupport__sget_SKIP_BODY()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileAuthenticationTag__m_isSessionOld_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((FileAuthenticationTag__uget_role(this_) <> 0))) Then
            Dim l_timeCreated As LongInt = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_sessionTimout As LongInt = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_calendar As LongInt = Calendar__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_timeFirst As LongInt = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_timeFirst > l_timeCreated))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Session Is Old - Timeout: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Eval: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" > "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isSessionOld()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return jm_booleanValue_0(1)
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Role Is Not In Session"), this_, jr_str(!"isSessionOld()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return jm_booleanValue_0(jm_isRarelyUsedSession_0(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isSessionOld()"), l_e)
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
Function FileAuthenticationTag__m_isRarelyUsedSession_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((FileAuthenticationTag__uget_role(this_) <> 0))) Then
        Dim l_timeCreated As LongInt = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lastAccess As LongInt = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_timePassed As LongInt = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this_))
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
            jm_appendlong_1__hL(l_stringBuffer, l_timePassed)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isRarelyUsedSession()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Role Is Not In Session"), this_, jr_str(!"isRarelyUsedSession()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
    Return 0
End Function
Function FileAuthenticationTag__m_isRoleValid_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_makeSessionValid_2__hUS(this_, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(1)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isRoleValid()"), l_e)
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
Function FileAuthenticationTag__m_validRole_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Trying New login<p>"))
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"validRole()"), l_e)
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
Function FileAuthenticationTag__m_invalidRole_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Sorry your username and password is invalid on this page."))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Trying New login<p>"))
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"invalidRole()"), l_e)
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
Function FileAuthenticationTag__m_isAuthenticationSessionValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this_))) Then
            Dim l_size As LongInt = jm_size_0(FileAuthenticationTag__uget_roles(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N76196 As Boolean = True
                Do
                    If (Not jfirst_N76196) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N76196 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_mustBeOfRole As LongInt = jm_get_1__hI(FileAuthenticationTag__uget_roles(this_), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(this_) <> 0))) AndAlso jt(jm_equals_1__hO__xBasicUserRole(FileAuthenticationTag__uget_role(this_), l_mustBeOfRole))))) Then
                        Return jm_booleanValue_0(1)
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_booleanValue_0(0)
        End If
        Return jm_booleanValue_0(0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isAuthenticationSessionValid()"), l_e)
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
Function FileAuthenticationTag__m_processIfNewLogin_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Starting for User: "), FileAuthenticationTag__uget_userName(this_)), jr_str(!" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this_)))), this_, jr_str(!"processIfNewLogin()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) AndAlso jt(jb((FileAuthenticationTag__uget_password(this_) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) Then
            Dim l_login As LongInt = 0
            Dim l_installerInfo As LongInt = InstallerInfo__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this_), FileAuthenticationTag__uget_password(this_))) Then
                l_login = GLOBALS2__sget_LOGINSUCCESS()
            Else
                l_login = GLOBALS2__sget_LOGINFAILED()
            End If
            If jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) Then
                jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(0))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return jm_booleanValue_0(1)
            End If
            jm_nextAttempt_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_booleanValue_0(0)
        End If
        jm_nextAttempt_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"processIfNewLogin()"), l_e)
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
Function FileAuthenticationTag__m_processInvalidation_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this_))) Then
            jm_invalidateSession_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_booleanValue_0(1)
        End If
        Scope
            jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_booleanValue_0(0)
        End Scope
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isSetToInvalidate()"), l_e)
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
Function FileAuthenticationTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        FileAuthenticationTag__uset_request(this_, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        FileAuthenticationTag__uset_weblisketSession(this_, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_getFormData_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Started"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((FileAuthenticationTag__uget_command(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_CHANGEPASSWORD()) = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Change Password"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jnot(jm_changePassword_0(this_))) Then
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str(!"Password Change Attempt Failed.<p>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                Else
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str(!"Password Changed Successfully.<p>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return FileAuthenticationTag__uget_SKIP_BODY(this_)
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), WeblisketSessionData__sget_INVALIDATESESSION()) = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"INVALIDATESESSION"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return jm_invalidateSession_0(this_)
            Else
                If jt(jm_isSessionOld_0(this_)) Then
                    If jt(jm_processInvalidation_0(this_)) Then
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Processing Invalidation"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str(!"Please login again.<p>"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return TagSupport__sget_SKIP_BODY()
                        Else
                            Return TagSupport__sget_EVAL_BODY_INCLUDE()
                        End If
                    Else
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Preparing session for invalidation"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return TagSupport__sget_SKIP_BODY()
                        Else
                            Return TagSupport__sget_EVAL_BODY_INCLUDE()
                        End If
                    End If
                End If
                If jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0))))))) AndAlso jt((jb((jt(jb((FileAuthenticationTag__uget_password(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))))))) AndAlso jt(jb((FileAuthenticationTag__uget_roles(this_) <> 0)))))) AndAlso jt(jm_isAuthenticationSessionValid_0(this_))))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Authenticated session is valid"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                        Return TagSupport__sget_EVAL_BODY_INCLUDE()
                    Else
                        Return TagSupport__sget_SKIP_BODY()
                    End If
                End If
                If jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) <> 0))) AndAlso jt(jb((FileAuthenticationTag__uget_password(this_) <> 0)))))) AndAlso jt(jm_processIfNewLogin_0(this_))))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Processing new login."), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jm_isRoleValid_0(this_)) Then
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Role is valid - Processing new login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_strOf(FileAuthenticationTag__u_validRole_0(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                        Else
                            Return FileAuthenticationTag__uget_SKIP_BODY(this_)
                        End If
                    Else
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Role is not valid - Processing new login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return FileAuthenticationTag__uget_SKIP_BODY(this_)
                        Else
                            Return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                        End If
                    End If
                Else
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str(!"Invalid Login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) AndAlso jt(jb((FileAuthenticationTag__uget_password(this_) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0)))))) Then
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str(!"Sorry your username and/or password is invalid.<p>"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Major authentication error - userName: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Password: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Command: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                    Return TagSupport__sget_SKIP_BODY()
                Else
                    Return TagSupport__sget_EVAL_BODY_INCLUDE()
                End If
            End If
        End If
        Return FileAuthenticationTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return FileAuthenticationTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return FileAuthenticationTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

