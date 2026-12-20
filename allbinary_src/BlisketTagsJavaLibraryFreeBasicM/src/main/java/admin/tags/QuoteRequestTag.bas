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
' jclass QuoteRequestTag extends TableTag
' jfield QuoteRequestTag logUtil storeName
Dim Shared QuoteRequestTag__sinit As LongInt = 0
Function QuoteRequestTag__clinit() As LongInt
    If (QuoteRequestTag__sinit <> 0) Then
        Return 0
    End If
    QuoteRequestTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function QuoteRequestTag__initFields(ByVal this_ As LongInt) As LongInt
    QuoteRequestTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xQuoteHelperFactory(this_, QuoteHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory(this_, QuoteRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestTag__new_0() As LongInt
    QuoteRequestTag__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    QuoteRequestTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequestTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    QuoteRequestTag__uset_storeName(this_, l_storeName)
    Return 0
End Function
Function QuoteRequestTag__m_email_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), QuoteRequestTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"email"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to send QuoteRequest emails")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this_), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this_)), this_, jr_str(!"sendEmail()"), l_e)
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
Function QuoteRequestTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jr_str(!"EMAIL")) = 0))) Then
                jm_email_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this_)
            Else
                Return TableTag__m_doStartTag_0(this_)
            End If
        End If
        Return QuoteRequestTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return QuoteRequestTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return QuoteRequestTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

