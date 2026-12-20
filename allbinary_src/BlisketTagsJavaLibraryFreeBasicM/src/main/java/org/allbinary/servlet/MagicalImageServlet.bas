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
' jpackage org.allbinary.servlet
' jclass MagicalImageServlet extends HttpServlet
' jfield MagicalImageServlet logUtil commonStrings
Dim Shared MagicalImageServlet__sinit As LongInt = 0
Function MagicalImageServlet__clinit() As LongInt
    If (MagicalImageServlet__sinit <> 0) Then
        Return 0
    End If
    MagicalImageServlet__sinit = 1
    HttpServlet__clinit()
    Return 0
End Function
Function MagicalImageServlet__initFields(ByVal this_ As LongInt) As LongInt
    MagicalImageServlet__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MagicalImageServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MagicalImageServlet__init_0(ByVal this_ As LongInt) As LongInt
    HttpServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MagicalImageServlet__initFields(this_)
End Function
Function MagicalImageServlet__new_0() As LongInt
    MagicalImageServlet__clinit()
    Dim this_ As LongInt = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
    MagicalImageServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    Dim l_inputStream As LongInt = 0
    Do
        jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_requestURI As LongInt = jm_getRequestURI_0(l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_inputStream = jm_getFileAnyWhere_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_1(8000)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArray As LongInt = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setContentType_1__hS(l_response, jr_str(!"image/jpeg;charset=utf-8"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this_), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this_)), this_, jr_str(!"processRequest()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Scope
        Dim jsave_N71279 As LongInt = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream))) Then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N71279
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MagicalImageServlet__m_getServletInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"Serves Up Image From Local or Cloud")
    Return 0
End Function

