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
' jpackage views.admin.orderhistory
' jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
' jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
Dim Shared UserNameOrderHistoryView__sinit As LongInt = 0
Function UserNameOrderHistoryView__clinit() As LongInt
    If (UserNameOrderHistoryView__sinit <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function UserNameOrderHistoryView__initFields(ByVal this_ As LongInt) As LongInt
    UserNameOrderHistoryView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_ON(this_, jr_str(!"on"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserNameOrderHistoryView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__initFields(this_)
    UserNameOrderHistoryView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_userName(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_preprocessing(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PREPROCESSINGNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_shipped(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_SHIPPEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_partiallyShipped(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_processing(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PROCESSINGNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    UserNameOrderHistoryView__uset_cancelled(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_CANCELLEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserNameOrderHistoryView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    UserNameOrderHistoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)
    UserNameOrderHistoryView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserNameOrderHistoryView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserNameOrderHistoryView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this_), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_orderHistoryEntity As LongInt = OrderHistoryEntity__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_orderReviewVector As LongInt = jm_getOrders_1__hS(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_orderReviewVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N78308 As Boolean = True
            Do
                If (Not jfirst_N78308) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N78308 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderReviewVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_orderHistoryNode As LongInt = jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_orderNode As LongInt = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this_), jr_str(!"Attempt to View a users order history"), this_, jr_str(!"view"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this_), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function UserNameOrderHistoryView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this_), jr_str(!"Started"), this_, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this_)) = 1))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function UserNameOrderHistoryView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function UserNameOrderHistoryView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((UserNameOrderHistoryView__uget_userName(this_) = 0))) Then
        Return jr_str(!"No User Name Specified<br />")
    End If
    If jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this_)) = 0))) Then
        Return jr_str(!"Invalid User Name<br />")
    End If
    Return jr_str(!"Unknown Error<br />")
    Return 0
End Function
Function UserNameOrderHistoryView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpStoreComponentView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

