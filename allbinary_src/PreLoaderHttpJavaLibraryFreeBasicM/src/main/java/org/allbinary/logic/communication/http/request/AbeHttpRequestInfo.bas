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
' jpackage org.allbinary.logic.communication.http.request
' jclass AbeHttpRequestInfo extends Object
' jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
Dim Shared AbeHttpRequestInfo__sinit As LongInt = 0
Function AbeHttpRequestInfo__clinit() As LongInt
    If (AbeHttpRequestInfo__sinit <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbeHttpRequestInfo__initFields(ByVal this_ As LongInt) As LongInt
    AbeHttpRequestInfo__uset_NAME(this_, jr_str(!"AbeHttpRequestInfo"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this_, AbeHttpRequestInfoData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeHttpRequestInfo__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_httpUserAgent(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remoteAddress(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remoteHost(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remoteHostByAddr(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remotePort(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_requestedFilePath(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeHttpRequestInfo__new_1(ByVal p_hashMap As LongInt) As LongInt
    AbeHttpRequestInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    AbeHttpRequestInfo__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeHttpRequestInfo__init_b_1(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_httpUserAgent(this_, jgetf_EMPTY_STRING(l_stringUtil))
    Dim l_enumuration As LongInt = jm_getHeaderNames_0(l_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_hasMoreElements_0(l_enumuration))
        Dim l_key As LongInt = jm_nextElement_0(l_enumuration)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_value As LongInt = jm_getHeader_1__hS(l_httpServletRequest, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_indexOf_1__hS(l_key, jr_str(!"user")) >= 0))) Then
            AbeHttpRequestInfo__uset_httpUserAgent(this_, jr_concat(jr_concat(jr_concat(jr_str(!"key: "), l_key), jr_str(!" value: ")), l_value))
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remoteHostByAddr(this_, jgetf_EMPTY_STRING(l_stringUtil))
    AbeHttpRequestInfo__uset_remoteAddress(this_, jm_getRemoteAddr_0(l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remoteHost(this_, jm_getRemoteHost_0(l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_requestedFilePath(this_, jm_getServletPath_0(l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfo__uset_remotePort(this_, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeHttpRequestInfo__new_b_1(ByVal p_httpServletRequest As LongInt) As LongInt
    AbeHttpRequestInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
    AbeHttpRequestInfo__init_b_1(this_, p_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeHttpRequestInfo__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_httpUserAgent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteAddress(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteHost(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteHostByAddr(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remotePort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_requestedFilePath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function AbeHttpRequestInfo__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHost(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remotePort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function AbeHttpRequestInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this_)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_httpUserAgent(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteAddress(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteHost(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteHostByAddr(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remotePort(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_requestedFilePath(this_)))
    Return 0
End Function

