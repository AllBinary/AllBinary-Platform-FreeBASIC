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
' jclass AuthenticationRequestHelper extends TagHelper
' jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
Dim Shared AuthenticationRequestHelper__sinit As LongInt = 0
Function AuthenticationRequestHelper__clinit() As LongInt
    If (AuthenticationRequestHelper__sinit <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function AuthenticationRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    AuthenticationRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__initFields(this_)
    AuthenticationRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    AuthenticationRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationRequestHelper__init_b_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__initFields(this_)
    AuthenticationRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationRequestHelper__uset_request(this_, l_httpServletRequest)
    Return 0
End Function
Function AuthenticationRequestHelper__new_b_2(ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    AuthenticationRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_b_2(this_, p_hashMap, p_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationRequestHelper__m_generateNewPassword_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this_) <> 0))) AndAlso jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)) <> 0)))))) Then
        Dim l_startIndex As LongInt = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_startIndex >= 8))) Then
            Return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)), ji((l_startIndex - 8)))
        Else
            jthrow(Exception__new_1(jr_str(!"Error Generating New Password")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"No Session Available For Generating New Password")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AuthenticationRequestHelper__m_newPassword_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_userName As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_email As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), UserData__sget_MAINEMAIL())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str(!"Generating New Password For: "), l_userName), this_, jr_str(!"newPassword()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userInterface As LongInt = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) <> 0))) Then
            If jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) <> 0)))))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"Requested Email Is Not In User Profile"), this_, jr_str(!"newPassword()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return 0
            End If
        End If
        Dim l_newPassword As LongInt = jm_generateNewPassword_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setPassword_1__hS(l_userInterface, l_newPassword)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newPasswordHashMap As LongInt = jm_toPasswordHashMap_0(l_userInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this_), l_userInterface, l_newPassword))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str(!"Generated New Password For: "), l_userName), this_, jr_str(!"newPassword()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"newPassword()"), l_e)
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
Function AuthenticationRequestHelper__m_changePassword_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_userName As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_passwordString As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newPassword As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newReenteredPassword As LongInt = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str(!"Changing Password For User: "), l_userName), this_, jr_str(!"changePassword()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_password As LongInt = Password__new_1(l_newPassword)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"New Password Is Not Valid"), this_, jr_str(!"changePassword()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) <> 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"New Password Fields Do Not Match"), this_, jr_str(!"changePassword()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Dim l_sessionPassword As LongInt = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userInterface As LongInt = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_login As LongInt = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"Authentication Successful"), this_, jr_str(!"changePassword()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_newPasswordHashMap As LongInt = jm_toHashMap_1__hN(l_password, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this_), l_userInterface, l_newPassword))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"Authentication Failed"), this_, jr_str(!"changePassword()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jr_str(!"Authentication Failed"), this_, jr_str(!"changePassword()"), l_e)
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
Function AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt, ByVal p_roles As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    Dim l_roles As LongInt = p_roles
    Do
        Dim l_userEntityInterface As LongInt = UserEntityFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userInterface As LongInt = jm_getUser_1__hS(l_userEntityInterface, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getRole_0(l_userInterface) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(!" Valid Roles: ")), jm_toString_0(l_roles)), this_, jr_str(!"isRoleValid()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Dim l_basicUserRoleArray As LongInt = jm_toArray_0(l_roles)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_basicUserRoleArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76490 As Boolean = True
            Do
                If (Not jfirst_N76490) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76490 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_nextRole As LongInt = jr_aget(l_basicUserRoleArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) Then
                    jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return 1
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Role is not valid: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Valid Roles: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"isRoleValid()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"isRoleValid()"), l_e)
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

