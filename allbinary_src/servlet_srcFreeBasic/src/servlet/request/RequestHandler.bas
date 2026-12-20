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
' jpackage servlet.request
' jclass RequestHandler extends HttpServlet
' jfield RequestHandler logUtil
Dim Shared RequestHandler__sinit As LongInt = 0
Function RequestHandler__clinit() As LongInt
    If (RequestHandler__sinit <> 0) Then
        Return 0
    End If
    RequestHandler__sinit = 1
    HttpServlet__clinit()
    Return 0
End Function
Function RequestHandler__initFields(ByVal this_ As LongInt) As LongInt
    RequestHandler__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestHandler__init_0(ByVal this_ As LongInt) As LongInt
    HttpServlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RequestHandler__initFields(this_)
End Function
Function RequestHandler__new_0() As LongInt
    RequestHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RequestHandler__m_init_1__pO__xServletConfig(ByVal this_ As LongInt, ByVal p_config As LongInt) As LongInt
    Dim l_config As LongInt = p_config
    HttpServlet__m_init_1__hO__xServletConfig(this_, l_config)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestHandler__m_destroy_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    Do
        jm_setContentType_1__hS(l_response, jr_str(!"text/html"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_out As LongInt = jm_getWriter_0(l_response)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_workflowInterface As LongInt = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this_), jm_getServletContext_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_workflowInterface <> 0))) Then
            jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_flush_0(l_out)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_out)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this_), jr_str(!"Servlet LicensingException"), this_, jr_str(!"processRequest()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this_), jr_str(!"Servlet Exception"), this_, jr_str(!"processRequest()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this_)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_response As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_response As LongInt = p_response
    jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestHandler__m_getServletInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"WorkFlow Request Handler")
    Return 0
End Function

