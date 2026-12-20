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
' jpackage views.generic.shipping
' jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
' jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
Dim Shared ShippingMethodsView__sinit As LongInt = 0
Function ShippingMethodsView__clinit() As LongInt
    If (ShippingMethodsView__sinit <> 0) Then
        Return 0
    End If
    ShippingMethodsView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function ShippingMethodsView__initFields(ByVal this_ As LongInt) As LongInt
    ShippingMethodsView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethodsView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsView__initFields(this_)
    ShippingMethodsView__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodsView__uset_shippingMethods(this_, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this_), ShippingMethodsView__uget_storeFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethodsView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    ShippingMethodsView__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ShippingMethodsView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingMethodsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_shippingMethodsNode As LongInt = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_order As LongInt = jm_getOrder_0(jm_getWeblisketSession_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basket As LongInt = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_shippingAddressesEntityInterface As LongInt = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streetAddress As LongInt = jm_getDefault_0(l_shippingAddressesEntityInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_shippingVector As LongInt = jm_get_0(ShippingMethodsView__uget_shippingMethods(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_shippingVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74878 As Boolean = True
            Do
                If (Not jfirst_N74878) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74878 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_shippingMethodNode As LongInt = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_shipping As LongInt = jm_get_1__hI(l_shippingVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_shippingView As LongInt = l_shipping
                jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_shippingCost As LongInt = jm_getCost_1__hO__xOrderInterface(l_shipping, l_order)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_subTotal As LongInt = jm_getSubTotal_0(l_basket)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_taxRate As LongInt = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this_), ShippingMethodsView__uget_storeFrontInterface(this_)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_tax As LongInt = Money__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_total As LongInt = Money__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_tax, jm_toString_0(l_total))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_total, jm_toString_0(l_tax))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_shippingMethodsNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this_), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function ShippingMethodsView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingMethodsView__m_view_0(ByVal this_ As LongInt) As LongInt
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
        Dim l_error As LongInt = jr_str(!"Failed to view ShippingMethods")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this_), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

