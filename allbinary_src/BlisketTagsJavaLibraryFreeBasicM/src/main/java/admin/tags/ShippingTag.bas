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
' jclass ShippingTag extends CustomTagSupport
' jfield ShippingTag logUtil command storeName propertiesHashMap
Dim Shared ShippingTag__sinit As LongInt = 0
Function ShippingTag__clinit() As LongInt
    If (ShippingTag__sinit <> 0) Then
        Return 0
    End If
    ShippingTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function ShippingTag__initFields(ByVal this_ As LongInt) As LongInt
    ShippingTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingTag__initFields(this_)
    Return 0
End Function
Function ShippingTag__new_0() As LongInt
    ShippingTag__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingTag, jsize_ShippingTag)
    ShippingTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    ShippingTag__uset_command(this_, l_command)
    Return 0
End Function
Function ShippingTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    ShippingTag__uset_storeName(this_, l_value)
    Return 0
End Function
Function ShippingTag__m_setShippingType_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this_), ShippingTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"setShippingType"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to view Shipping Type")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingTag__uget_logUtil(this_), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this_)), this_, jr_str(!"setShippingType()"), l_e)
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
Function ShippingTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((ShippingTag__uget_command(this_) <> 0))) Then
            ShippingTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(ShippingTag__uget_command(this_), GLOBALS2__sget_SETSHIPPINGTYPE()) = 0))) Then
                jm_setShippingType_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return ShippingTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ShippingTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ShippingTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

