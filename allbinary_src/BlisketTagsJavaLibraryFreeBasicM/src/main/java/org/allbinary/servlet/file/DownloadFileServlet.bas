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
' jpackage org.allbinary.servlet.file
' jclass DownloadFileServlet extends HttpServlet
' jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
Dim Shared DownloadFileServlet__sinit As LongInt = 0
Function DownloadFileServlet__clinit() As LongInt
    If (DownloadFileServlet__sinit <> 0) Then
        Return 0
    End If
    DownloadFileServlet__sinit = 1
    HttpServlet__clinit()
    Return 0
End Function
Function DownloadFileServlet__initFields(ByVal this_ As LongInt) As LongInt
    DownloadFileServlet__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadFileServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadFileServlet__uset_DOWNLOAD(this_, jr_str(!"download"))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this_, 16384)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadFileServlet__init_0(ByVal this_ As LongInt) As LongInt
    HttpServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DownloadFileServlet__initFields(this_)
End Function
Function DownloadFileServlet__new_0() As LongInt
    DownloadFileServlet__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
    DownloadFileServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    Dim l_inputStream As LongInt = 0
    Do
        jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_requestPath As LongInt = jm_getRequestURI_0(l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_requestPath = 0))) Then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_beginIndex As LongInt = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_filePath As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_beginIndex >= 0))) Then
            l_filePath = jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this_)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_exists_0(l_file))) Then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_authenticationHelper As LongInt = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isAuthenticated_0(l_authenticationHelper)) Then
            If jt(jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)) Then
                l_inputStream = jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_contentType As LongInt = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this_), jm_getName_0(l_file))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_contentType = 0))) Then
                    l_contentType = jr_str(!"application/octet-stream")
                End If
                jm_reset_0(l_response)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setContentType_1__hS(l_response, l_contentType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setHeader_2__hSS(l_response, jr_str(!"Content-Length"), jr_strOfLong(jm_length_0(l_file)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"attachment; filename=\""))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setHeader_2__hSS(l_response, jr_str(!"Content-Disposition"), jm_toString_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(!"You are not Authorized"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(!"Please Login"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this_), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this_)), this_, jr_str(!"processRequest()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N72801 As LongInt = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream))) Then
        End If
        If (jexc = 0) Then
            jexc = jsave_N72801
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadFileServlet__m_getServletInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"Serves Up Cloud Files")
    Return 0
End Function

