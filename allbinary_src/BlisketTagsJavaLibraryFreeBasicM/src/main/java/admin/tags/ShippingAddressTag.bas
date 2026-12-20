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
' jclass ShippingAddressTag extends TableTag
' jfield ShippingAddressTag logUtil value
Dim Shared ShippingAddressTag__sinit As LongInt = 0
Function ShippingAddressTag__clinit() As LongInt
    If (ShippingAddressTag__sinit <> 0) Then
        Return 0
    End If
    ShippingAddressTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function ShippingAddressTag__initFields(ByVal this_ As LongInt) As LongInt
    ShippingAddressTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingAddressTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingAddressTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xShippingAddressHelperFactory(this_, ShippingAddressHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xShippingAddressHelperFactory(this_, ShippingAddressHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingAddressTag__new_0() As LongInt
    ShippingAddressTag__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
    ShippingAddressTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingAddressTag__m_setValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    ShippingAddressTag__uset_value(this_, l_value)
    Return 0
End Function
Function ShippingAddressTag__m_set_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), ShippingAddressTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"set"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to set Shipping Address")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this_), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_)), this_, jr_str(!"set()"), l_e)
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
Function ShippingAddressTag__m_setToBillingAddress_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), ShippingAddressTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"setToBillingAddress"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed Setting Shipping address to Billing Address")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this_), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_)), this_, jr_str(!"setShippingAddressToBillingAddress()"), l_e)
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
Function ShippingAddressTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SELECT()) = 0))) Then
                    jm_set_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this_)
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0))) Then
                    jm_setToBillingAddress_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    Return TableTag__m_doStartTag_0(this_)
                End If
            End If
        End If
        Return ShippingAddressTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ShippingAddressTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ShippingAddressTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

