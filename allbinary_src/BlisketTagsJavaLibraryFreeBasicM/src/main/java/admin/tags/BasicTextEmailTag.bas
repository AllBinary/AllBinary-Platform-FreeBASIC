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
' jpackage admin.tags
' jclass BasicTextEmailTag extends CustomTagSupport
' jfield BasicTextEmailTag logUtil subject body
Dim Shared BasicTextEmailTag__sinit As LongInt = 0
Function BasicTextEmailTag__clinit() As LongInt
    If (BasicTextEmailTag__sinit <> 0) Then
        Return 0
    End If
    BasicTextEmailTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function BasicTextEmailTag__initFields(ByVal this_ As LongInt) As LongInt
    BasicTextEmailTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextEmailTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextEmailTag__initFields(this_)
    Return 0
End Function
Function BasicTextEmailTag__new_0() As LongInt
    BasicTextEmailTag__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    BasicTextEmailTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextEmailTag__m_setSubject_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicTextEmailTag__uset_subject(this_, l_value)
    Return 0
End Function
Function BasicTextEmailTag__m_setBody_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicTextEmailTag__uset_body(this_, l_value)
    Return 0
End Function
Function BasicTextEmailTag__m_send_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_propertiesHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_propertiesHashMap, jr_str(!"Subject"), BasicTextEmailTag__uget_subject(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_propertiesHashMap, jr_str(!"Body"), BasicTextEmailTag__uget_body(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"send"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_str(!"Email Sent")
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to Send Email.")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this_), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this_)), this_, jr_str(!"send()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextEmailTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this_)), jr_strOf(jm_send_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return BasicTextEmailTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasicTextEmailTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

