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
' jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
' jfield BillingAddressesView logUtil request streetAddresses
Dim Shared BillingAddressesView__sinit As LongInt = 0
Function BillingAddressesView__clinit() As LongInt
    If (BillingAddressesView__sinit <> 0) Then
        Return 0
    End If
    BillingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function BillingAddressesView__initFields(ByVal this_ As LongInt) As LongInt
    BillingAddressesView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressesView__initFields(this_)
    Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressesView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    BillingAddressesView__clinit()
    Dim this_ As LongInt = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
    BillingAddressesView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BillingAddressesView__m_getRequest_0(ByVal this_ As LongInt) As LongInt
    Return BillingAddressesView__uget_request(this_)
    Return 0
End Function
Function BillingAddressesView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_billingAddressesNode As LongInt = jm_createElement_1__hU(l_document, BillingAddressData__sget_MULTIPLE())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(BillingAddressesView__uget_streetAddresses(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72500 As Boolean = True
            Do
                If (Not jfirst_N72500) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72500 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_streetAddress As LongInt = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this_))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_billingAddressesNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this_), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BillingAddressesView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

