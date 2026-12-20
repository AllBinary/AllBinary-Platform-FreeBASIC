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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
' jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
Dim Shared XmlRpcRemoteLicenseRegistrationClient__sinit As LongInt = 0
Function XmlRpcRemoteLicenseRegistrationClient__clinit() As LongInt
    If (XmlRpcRemoteLicenseRegistrationClient__sinit <> 0) Then
        Return 0
    End If
    XmlRpcRemoteLicenseRegistrationClient__sinit = 1
    XmlRpcAbeClient__clinit()
    Return 0
End Function
Function XmlRpcRemoteLicenseRegistrationClient__initFields(ByVal this_ As LongInt) As LongInt
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this_, jr_str(!"licenseregistrationserverssl.php"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcRemoteLicenseRegistrationClient__init_1(ByVal this_ As LongInt, ByVal p_clientInfo As LongInt) As LongInt
    Dim l_clientInfo As LongInt = p_clientInfo
    XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str(!"LicenseRegistrationServer.process"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcRemoteLicenseRegistrationClient__initFields(this_)
    jm_setServer_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcRemoteLicenseRegistrationClient__new_1(ByVal p_clientInfo As LongInt) As LongInt
    XmlRpcRemoteLicenseRegistrationClient__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    XmlRpcRemoteLicenseRegistrationClient__init_1(this_, p_clientInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_cryptInterface As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_cryptInterface As LongInt = p_cryptInterface
    Do
        Dim l_server As LongInt = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_), jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_server)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_param As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_serverUrl As LongInt = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_), jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_index As LongInt = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(!"/"))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_xmlRpcClient As LongInt = XmlRpcClient__new_1(l_serverUrl)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setClient_1__hO__xXmlRpcClient(this_, l_xmlRpcClient)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashtable As LongInt = l_anyType
        jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this_)), jm_toString_0(l_hashtable)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xABHashtable(l_param, l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this_), l_param, l_cryptInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this_)), jm_toString_0(l_result)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this_, 1)
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this_)))) Then
            Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
        Else
            jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_XmlRpcException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

