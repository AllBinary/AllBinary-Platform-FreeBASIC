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
' jclass AuthenticationHelperUtil extends Object
' jfield AuthenticationHelperUtil logUtil
Dim Shared AuthenticationHelperUtil__sinit As LongInt = 0
Dim Shared AuthenticationHelperUtil__sv_instance As LongInt = 0
Function AuthenticationHelperUtil__sget_instance() As LongInt
    AuthenticationHelperUtil__clinit()
    Return AuthenticationHelperUtil__sv_instance
End Function
Function AuthenticationHelperUtil__sset_instance(ByVal v As LongInt) As LongInt
    AuthenticationHelperUtil__clinit()
    AuthenticationHelperUtil__sv_instance = v
    Return v
End Function
Function AuthenticationHelperUtil__clinit() As LongInt
    If (AuthenticationHelperUtil__sinit <> 0) Then
        Return 0
    End If
    AuthenticationHelperUtil__sinit = 1
    Object__clinit()
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
    Return 0
End Function
Function AuthenticationHelperUtil__initFields(ByVal this_ As LongInt) As LongInt
    AuthenticationHelperUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationHelperUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AuthenticationHelperUtil__initFields(this_)
End Function
Function AuthenticationHelperUtil__new_0() As LongInt
    AuthenticationHelperUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    AuthenticationHelperUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationHelperUtil__s_getInstance_0() As LongInt
    AuthenticationHelperUtil__clinit()
    Return AuthenticationHelperUtil__sget_instance()
    Return 0
End Function
Function AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String(ByVal this_ As LongInt, ByVal p_authenticationHelper As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_authenticationHelper As LongInt = p_authenticationHelper
    Dim l_filePath As LongInt = p_filePath
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this_, jr_str(!"isAuthorized()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_endIndex As LongInt = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fullPath As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_downloadFilePermissions As LongInt = HttpFilePermissions__new_1(l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userRoles As LongInt = jm_getUserRoles_0(l_downloadFilePermissions)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userRole As LongInt = jm_getRole_0(l_authenticationHelper)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicUserRole As LongInt = jm_getBasicUserRole_0(l_userRole)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hO__xBasicUserRole(l_userRoles, l_basicUserRole)) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_str(!"Authorized"), this_, jr_str(!"isAuthorized()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 1
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_concat(jr_str(!"Not Authorized: "), jm_toString_0(l_basicUserRole)), this_, jr_str(!"isAuthorized()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    Return 0
End Function

