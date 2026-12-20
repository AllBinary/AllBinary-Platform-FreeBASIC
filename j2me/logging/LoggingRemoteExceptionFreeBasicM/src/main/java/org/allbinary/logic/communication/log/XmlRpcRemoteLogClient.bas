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
' jpackage org.allbinary.logic.communication.log
' jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
' jfield XmlRpcRemoteLogClient noCrypt
Dim Shared XmlRpcRemoteLogClient__sinit As LongInt = 0
Function XmlRpcRemoteLogClient__clinit() As LongInt
    If (XmlRpcRemoteLogClient__sinit <> 0) Then
        Return 0
    End If
    XmlRpcRemoteLogClient__sinit = 1
    XmlRpcAbeClient__clinit()
    Return 0
End Function
Function XmlRpcRemoteLogClient__initFields(ByVal this_ As LongInt) As LongInt
    XmlRpcRemoteLogClient__uset_noCrypt(this_, NoCrypt__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcRemoteLogClient__init_1(ByVal this_ As LongInt, ByVal p_clientInfo As LongInt) As LongInt
    Dim l_clientInfo As LongInt = p_clientInfo
    XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str(!"SSLLogServ.logUtil"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcRemoteLogClient__initFields(this_)
    Return 0
End Function
Function XmlRpcRemoteLogClient__new_1(ByVal p_clientInfo As LongInt) As LongInt
    XmlRpcRemoteLogClient__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    XmlRpcRemoteLogClient__init_1(this_, p_clientInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlRpcRemoteLogClient__m_get_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Do
        Dim l_param As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_serverUrl As LongInt = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this_), jm_getServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_index As LongInt = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(!"/"))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str(!"logservssl.php"))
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
        jm_add_1__hO__xABHashtable(l_param, l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this_), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jr_println(jr_str(!"IOException Trying Other Servers"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this_)))) Then
            Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
        Else
            jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_XmlRpcException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jm_tryAnother_1__hO__xAny(this_, l_anyType)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

