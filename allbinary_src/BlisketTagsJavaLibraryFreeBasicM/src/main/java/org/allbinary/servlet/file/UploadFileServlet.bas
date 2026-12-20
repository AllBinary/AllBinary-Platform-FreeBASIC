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
' jclass UploadFileServlet extends HttpServlet
' jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
Dim Shared UploadFileServlet__sinit As LongInt = 0
Function UploadFileServlet__clinit() As LongInt
    If (UploadFileServlet__sinit <> 0) Then
        Return 0
    End If
    UploadFileServlet__sinit = 1
    HttpServlet__clinit()
    Return 0
End Function
Function UploadFileServlet__initFields(ByVal this_ As LongInt) As LongInt
    UploadFileServlet__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UploadFileServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadFileServlet__init_0(ByVal this_ As LongInt) As LongInt
    HttpServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UploadFileServlet__initFields(this_)
End Function
Function UploadFileServlet__new_0() As LongInt
    UploadFileServlet__clinit()
    Dim this_ As LongInt = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    UploadFileServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    Dim l_isError As LongInt = 0
    Dim l_inputStream As LongInt = 0
    Do
        jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        UploadFileServlet__uset_requestHashMap(this_, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_filePath As LongInt = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_filePath = 0))) Then
            l_isError = 1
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
                jm_saveFile_1__hS(this_, l_filePath)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setContentType_1__hS(l_response, jr_str(!"text/plain"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(!"OK!")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                l_isError = 1
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(!"You are not Authorized"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            l_isError = 1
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
            jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this_), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this_)), this_, jr_str(!"processRequest()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        l_isError = 1
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N73499 As LongInt = jexc
        jexc = 0
        If jt(jnot(l_isError)) Then
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream))) Then
        End If
        If (jexc = 0) Then
            jexc = jsave_N73499
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadFileServlet__m_saveFile_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_fileOutputStream As LongInt = 0
    Do
        Dim l_fileItem As LongInt = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_fileItem <> 0))) AndAlso jt(jb((jm_getSize_0(l_fileItem) > 1)))))) Then
            UploadFileServlet__uset_fileName(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jm_endsWith_1__hS(l_filePath, jr_str(!"/"))) OrElse jt(jm_endsWith_1__hS(l_filePath, jr_str(!"\\")))))) Then
                l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this_))
            End If
            Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Uploaded File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" New File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"saveFile()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_byteArray As LongInt = jm_get_0(l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFile_0(l_file)) Then
                jm_delete_0(l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_createNewFile_0(l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N74692 As LongInt = jexc
        jexc = 0
        If jt(jb((l_fileOutputStream <> 0))) Then
            jm_close_0(l_fileOutputStream)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N74692
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadFileServlet__m_getServletInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"Upload Cloud Files")
    Return 0
End Function

