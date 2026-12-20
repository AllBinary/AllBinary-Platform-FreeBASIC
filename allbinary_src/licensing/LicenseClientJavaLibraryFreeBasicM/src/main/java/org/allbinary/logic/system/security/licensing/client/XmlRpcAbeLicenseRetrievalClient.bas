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
' jpackage org.allbinary.logic.system.security.licensing.client
' jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
' jfield XmlRpcAbeLicenseRetrievalClient logUtil
Dim Shared XmlRpcAbeLicenseRetrievalClient__sinit As LongInt = 0
Function XmlRpcAbeLicenseRetrievalClient__clinit() As LongInt
    If (XmlRpcAbeLicenseRetrievalClient__sinit <> 0) Then
        Return 0
    End If
    XmlRpcAbeLicenseRetrievalClient__sinit = 1
    XmlRpcAbeClient__clinit()
    Return 0
End Function
Function XmlRpcAbeLicenseRetrievalClient__initFields(ByVal this_ As LongInt) As LongInt
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcAbeLicenseRetrievalClient__init_1(ByVal this_ As LongInt, ByVal p_clientInfo As LongInt) As LongInt
    Dim l_clientInfo As LongInt = p_clientInfo
    XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str(!"LicServ.getLicense"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeLicenseRetrievalClient__initFields(this_)
    Return 0
End Function
Function XmlRpcAbeLicenseRetrievalClient__new_1(ByVal p_clientInfo As LongInt) As LongInt
    XmlRpcAbeLicenseRetrievalClient__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this_, p_clientInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_cryptInterface As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_cryptInterface As LongInt = p_cryptInterface
    Do
        Dim l_server As LongInt = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this_), jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_server)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_param As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_xmlRpcClient As LongInt = XmlRpcClient__new_1(l_server)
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
        Dim l_hashtable As LongInt = jm_toHashtable_0(jm_getClientInfo_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this_)), jm_toString_0(l_hashtable)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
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
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this_)), jm_toString_0(l_result)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resultHashtable As LongInt = l_result
        If jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable(l_resultHashtable))) Then
            jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
        End If
        Dim l_abeLicenseInterface As LongInt = AbeClientLicense__new_1(l_resultHashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_, 1)
        Return l_abeLicenseInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this_)))) Then
            Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
        Else
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_, 0)
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_XmlRpcException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e)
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

