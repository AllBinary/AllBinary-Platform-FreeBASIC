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
' jclass PaymentTag extends TableTag
' jfield PaymentTag logUtil storeName propertiesHashMap
Dim Shared PaymentTag__sinit As LongInt = 0
Function PaymentTag__clinit() As LongInt
    If (PaymentTag__sinit <> 0) Then
        Return 0
    End If
    PaymentTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function PaymentTag__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xPaymentHelperFactory(this_, PaymentHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory(this_, PaymentHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTag__new_0() As LongInt
    PaymentTag__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    PaymentTag__uset_storeName(this_, l_value)
    Return 0
End Function
Function PaymentTag__m_select_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"select"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to select Payment")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this_)), this_, jr_str(!"selectPayment()"), l_e)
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
Function PaymentTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            PaymentTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), PaymentData__sget_SELECT()) = 0))) Then
                    Dim l_output As LongInt = jm_select_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return PaymentTag__uget_EVAL_BODY_INCLUDE(this_)
                Else
                    Return TableTag__m_doStartTag_0(this_)
                End If
            End If
        End If
        Return PaymentTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return PaymentTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return PaymentTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

