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
' jpackage org.allbinary.logic.communication.smtp.configuration.server
' jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
' jfield EmailServerConfiguration logUtil accountName password smtpServer
Dim Shared EmailServerConfiguration__sinit As LongInt = 0
Function EmailServerConfiguration__clinit() As LongInt
    If (EmailServerConfiguration__sinit <> 0) Then
        Return 0
    End If
    EmailServerConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmailServerConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    EmailServerConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailServerConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfiguration__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setSmtpServer_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailServerConfiguration__new_0() As LongInt
    EmailServerConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfiguration__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfiguration__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str(!"EmailServerConfiguration(HashMap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setAccountName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hO__xString(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSmtpServer_1__hO__xString(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailServerConfiguration__new_1(ByVal p_hashMap As LongInt) As LongInt
    EmailServerConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfiguration__init_3(ByVal this_ As LongInt, ByVal p_account As LongInt, ByVal p_password As LongInt, ByVal p_server As LongInt) As LongInt
    Dim l_account As LongInt = p_account
    Dim l_password As LongInt = p_password
    Dim l_server As LongInt = p_server
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfiguration__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str(!"EmailServerConfiguration(HashMap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setAccountName_1__hS(this_, l_account)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(this_, l_password)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSmtpServer_1__hS(this_, l_server)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailServerConfiguration__new_3(ByVal p_account As LongInt, ByVal p_password As LongInt, ByVal p_server As LongInt) As LongInt
    EmailServerConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_3(this_, p_account, p_password, p_server)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfiguration__m_setSmtpServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    EmailServerConfiguration__uset_smtpServer(this_, l_value)
    Return 0
End Function
Function EmailServerConfiguration__m_getSmtpServer_0(ByVal this_ As LongInt) As LongInt
    Return EmailServerConfiguration__uget_smtpServer(this_)
    Return 0
End Function
Function EmailServerConfiguration__m_getAccountName_0(ByVal this_ As LongInt) As LongInt
    Return EmailServerConfiguration__uget_accountName(this_)
    Return 0
End Function
Function EmailServerConfiguration__m_setAccountName_1__pS(ByVal this_ As LongInt, ByVal p_accountName As LongInt) As LongInt
    Dim l_accountName As LongInt = p_accountName
    EmailServerConfiguration__uset_accountName(this_, l_accountName)
    Return 0
End Function
Function EmailServerConfiguration__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return EmailServerConfiguration__uget_password(this_)
    Return 0
End Function
Function EmailServerConfiguration__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_password As LongInt = p_password
    EmailServerConfiguration__uset_password(this_, l_password)
    Return 0
End Function
Function EmailServerConfiguration__m_log_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jm_toString_0(this_), this_, jr_str(!"EmailServerConfiguration"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function EmailServerConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Email Server Configuration:\n"), jr_str(!"Smtp Server: \n")), jr_strOf(jm_getSmtpServer_0(this_))), jr_str(!"\nAccount Name: ")), jr_strOf(jm_getAccountName_0(this_))), jr_str(!"\nPassword: ")), jr_strOf(jm_getPassword_0(this_)))
    Return 0
End Function

