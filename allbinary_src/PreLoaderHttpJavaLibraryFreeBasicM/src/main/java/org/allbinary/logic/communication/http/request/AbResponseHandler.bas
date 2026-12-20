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
' jclass AbResponseHandler extends Object
' jfield AbResponseHandler logUtil
Dim Shared AbResponseHandler__sinit As LongInt = 0
Function AbResponseHandler__clinit() As LongInt
    If (AbResponseHandler__sinit <> 0) Then
        Return 0
    End If
    AbResponseHandler__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbResponseHandler__initFields(ByVal this_ As LongInt) As LongInt
    AbResponseHandler__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbResponseHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbResponseHandler__initFields(this_)
    Return 0
End Function
Function AbResponseHandler__new_0() As LongInt
    AbResponseHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
    AbResponseHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbResponseHandler__s_sendJspTagRedirect_2__pOO(ByVal p_pageContext As LongInt, ByVal p_e As LongInt) As LongInt
    AbResponseHandler__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Jsp Tag Exception"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspRedirect()"), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e2 As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Exception in Redirect Handling"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspRedirect"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(JspTagException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbResponseHandler__s_sendServletRedirect_2__pOO(ByVal p_pageContext As LongInt, ByVal p_e As LongInt) As LongInt
    AbResponseHandler__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Jsp Tag Exception"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspRedirect()"), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e2 As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Exception in Redirect Handling"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspRedirect"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(ServletException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(ByVal p_pageContext As LongInt, ByVal p_e As LongInt) As LongInt
    AbResponseHandler__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Licensing Exception"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspTagLicensingRedirect()"), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e2 As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Exception in Redirect Handling"), jr_str(!"AbResponseHandler"), jr_str(!"sendJspTagLicensingRedirect"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(JspTagException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(ByVal p_pageContext As LongInt, ByVal p_e As LongInt) As LongInt
    AbResponseHandler__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Licensing Exception"), jr_str(!"AbResponseHandler"), jr_str(!"sendServletLicensingRedirect()"), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e2 As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str(!"Exception in Redirect Handling"), jr_str(!"AbResponseHandler"), jr_str(!"sendServletLicensingRedirect"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(ServletException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbResponseHandler__s_sendRedirect_2__pOS(ByVal p_pageContext As LongInt, ByVal p_page As LongInt) As LongInt
    AbResponseHandler__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_page As LongInt = p_page
    Dim l_request As LongInt = jm_getRequest_0(l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_response As LongInt = jm_getResponse_0(l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_requestDispatcher As LongInt = jm_getRequestDispatcher_1__hS(l_request, l_page)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isCommitted_0(l_response)) Then
        jm_sendRedirect_1__hS(l_response, l_page)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Do
            jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str(!"Error: "), l_page))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

