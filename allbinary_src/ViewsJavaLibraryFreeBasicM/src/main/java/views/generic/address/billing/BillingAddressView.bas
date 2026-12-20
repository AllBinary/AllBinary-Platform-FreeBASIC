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
' jpackage views.generic.address.billing
' jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
' jfield BillingAddressView logUtil request streetAddress
Dim Shared BillingAddressView__sinit As LongInt = 0
Function BillingAddressView__clinit() As LongInt
    If (BillingAddressView__sinit <> 0) Then
        Return 0
    End If
    BillingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function BillingAddressView__initFields(ByVal this_ As LongInt) As LongInt
    BillingAddressView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressView__initFields(this_)
    BillingAddressView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    BillingAddressView__clinit()
    Dim this_ As LongInt = jnew(jcid_BillingAddressView, jsize_BillingAddressView)
    BillingAddressView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BillingAddressView__m_getRequest_0(ByVal this_ As LongInt) As LongInt
    Return BillingAddressView__uget_request(this_)
    Return 0
End Function
Function BillingAddressView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_formNode As LongInt = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO__xDocument(BillingAddressView__uget_streetAddress(this_), l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_formNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this_), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function BillingAddressView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, StatesView__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

