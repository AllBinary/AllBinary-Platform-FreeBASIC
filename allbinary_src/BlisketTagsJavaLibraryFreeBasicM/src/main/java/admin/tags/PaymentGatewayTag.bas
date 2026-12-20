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
' jclass PaymentGatewayTag extends TableTag
' jfield PaymentGatewayTag logUtil
Dim Shared PaymentGatewayTag__sinit As LongInt = 0
Function PaymentGatewayTag__clinit() As LongInt
    If (PaymentGatewayTag__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function PaymentGatewayTag__initFields(ByVal this_ As LongInt) As LongInt
    PaymentGatewayTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory(this_, PaymentGatewayHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory(this_, PaymentGatewayHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayTag__new_0() As LongInt
    PaymentGatewayTag__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
    PaymentGatewayTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayTag__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentGatewayTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), 0)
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
        jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this_), jr_str(!"LicensingException"), this_, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)))))) Then
                Dim l_output As LongInt = jm_process_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End Scope
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) Then
                    Return PaymentGatewayTag__uget_SKIP_BODY(this_)
                Else
                    Return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this_)
                End If
            Else
                Return TableTag__m_doStartTag_0(this_)
            End If
        End If
        Return PaymentGatewayTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return PaymentGatewayTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

