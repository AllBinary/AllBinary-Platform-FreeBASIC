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
' jpackage org.allbinary.logic.communication.xmlrpc
' jclass XmlRpcAbeClient extends Object
' jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
Dim Shared XmlRpcAbeClient__sinit As LongInt = 0
Dim Shared XmlRpcAbeClient__sv_isOnline As LongInt = 0
Function XmlRpcAbeClient__sget_isOnline() As LongInt
    XmlRpcAbeClient__clinit()
    Return XmlRpcAbeClient__sv_isOnline
End Function
Function XmlRpcAbeClient__sset_isOnline(ByVal v As LongInt) As LongInt
    XmlRpcAbeClient__clinit()
    XmlRpcAbeClient__sv_isOnline = v
    Return v
End Function
Function XmlRpcAbeClient__clinit() As LongInt
    If (XmlRpcAbeClient__sinit <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__sinit = 1
    Object__clinit()
    XmlRpcAbeClient__sv_isOnline = 1
    Return 0
End Function
Function XmlRpcAbeClient__initFields(ByVal this_ As LongInt) As LongInt
    XmlRpcAbeClient__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_client(this_, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER())
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_START_SERVER(this_, jr_str(!"Start With Server #"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_TRYING(this_, jr_str(!"Trying Server #"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_SEP(this_, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_CLIENT_INFO(this_, jr_str(!"Client Info: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_RESULT(this_, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_INVALID(this_, jr_str(!"License data is Invalid Trying Other Servers"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this_, jr_str(!"Exception in client"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this_, jr_str(!"Server reported error"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_UNKNOWN_ERROR(this_, jr_str(!"Unknown License Retrieval Failure"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this_, jr_str(!"IOException Trying Other Servers"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this_, jr_str(!"Not Trying Again Since Host Unresolved"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this_, jr_str(!"Host is unresolved"))
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcAbeClient__init_2(ByVal this_ As LongInt, ByVal p_clientInfo As LongInt, ByVal p_remoteMethod As LongInt) As LongInt
    Dim l_clientInfo As LongInt = p_clientInfo
    Dim l_remoteMethod As LongInt = p_remoteMethod
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcAbeClient__initFields(this_)
    XmlRpcAbeClient__uset_remoteMethod(this_, l_remoteMethod)
    XmlRpcAbeClient__uset_clientInfo(this_, l_clientInfo)
    If jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1))) Then
        XmlRpcAbeClient__uset_maxServers(this_, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2)))
        If (jexc <> 0) Then
            Return 0
        End If
        XmlRpcAbeClient__uset_start(this_, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this_), XmlRpcAbeClient__uget_maxServers(this_)) + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) = 1))) Then
        XmlRpcAbeClient__uset_maxServers(this_, 0)
        XmlRpcAbeClient__uset_start(this_, 0)
    End If
    XmlRpcAbeClient__uset_isDone(this_, 0)
    XmlRpcAbeClient__uset_server(this_, XmlRpcAbeClient__uget_start(this_))
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcAbeClient__new_2(ByVal p_clientInfo As LongInt, ByVal p_remoteMethod As LongInt) As LongInt
    XmlRpcAbeClient__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
    XmlRpcAbeClient__init_2(this_, p_clientInfo, p_remoteMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlRpcAbeClient__m_get_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function XmlRpcAbeClient__m_tryAnother_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((XmlRpcAbeClient__u_getServer_0(this_) < XmlRpcAbeClient__u_getMaxServers_0(this_)))) Then
        jm_setServer_1__hI(this_, ji((XmlRpcAbeClient__u_getServer_0(this_) + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setServer_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(this_) <> XmlRpcAbeClient__u_getStart_0(this_)))) AndAlso jt(jnot(XmlRpcAbeClient__u_isIsDone_0(this_)))))) Then
        Return jm_get_1__hO__xAny(this_, l_anyType)
    Else
        jm_setIsDone_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jthrow(Exception__new_1(jr_str(!"Tried All Servers But Still Failed")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcAbeClient__m_getClientInfo_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_clientInfo(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_getClient_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_client(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient(ByVal this_ As LongInt, ByVal p_client As LongInt) As LongInt
    Dim l_client As LongInt = p_client
    XmlRpcAbeClient__uset_client(this_, l_client)
    Return 0
End Function
Function XmlRpcAbeClient__m_getServer_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_server(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_setServer_1__pI(ByVal this_ As LongInt, ByVal p_server As LongInt) As LongInt
    Dim l_server As LongInt = p_server
    XmlRpcAbeClient__uset_server(this_, l_server)
    Return 0
End Function
Function XmlRpcAbeClient__m_getStart_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_start(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_setStart_1__pI(ByVal this_ As LongInt, ByVal p_start As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    XmlRpcAbeClient__uset_start(this_, l_start)
    Return 0
End Function
Function XmlRpcAbeClient__m_getMaxServers_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_maxServers(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_setMaxServers_1__pI(ByVal this_ As LongInt, ByVal p_maxServers As LongInt) As LongInt
    Dim l_maxServers As LongInt = p_maxServers
    XmlRpcAbeClient__uset_maxServers(this_, l_maxServers)
    Return 0
End Function
Function XmlRpcAbeClient__m_isIsDone_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_isDone(this_)
    Return 0
End Function
Function XmlRpcAbeClient__m_setIsDone_1__pZ(ByVal this_ As LongInt, ByVal p_isDone As LongInt) As LongInt
    Dim l_isDone As LongInt = p_isDone
    XmlRpcAbeClient__uset_isDone(this_, l_isDone)
    Return 0
End Function
Function XmlRpcAbeClient__m_getRemoteMethod_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcAbeClient__uget_remoteMethod(this_)
    Return 0
End Function

