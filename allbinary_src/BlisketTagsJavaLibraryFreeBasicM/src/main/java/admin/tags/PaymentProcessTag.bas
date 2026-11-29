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
' jclass PaymentProcessTag extends StoreValidationTransformTag
' jfield PaymentProcessTag logUtil
Dim Shared PaymentProcessTag__sinit As LongInt = 0
Function PaymentProcessTag__clinit() As LongInt
    If (PaymentProcessTag__sinit <> 0) Then
        Return 0
    End If
    PaymentProcessTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function PaymentProcessTag__initFields(ByVal this_ As LongInt) As LongInt
    PaymentProcessTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentProcessTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentProcessTag__initFields(this_)
    Return 0
End Function
Function PaymentProcessTag__new_0() As LongInt
    PaymentProcessTag__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentProcessTag__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentProcessTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), 0)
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this_), jr_str(!"LicensingException"), this_, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), l_e)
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
Function PaymentProcessTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)))))) Then
            jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this_)), jr_concat(jr_strOf(jm_process_0(this_)), jr_str(!"<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) Then
                Return PaymentProcessTag__uget_SKIP_BODY(this_)
            Else
                Return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this_)
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"No Such Payment Processing Command")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return PaymentProcessTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

