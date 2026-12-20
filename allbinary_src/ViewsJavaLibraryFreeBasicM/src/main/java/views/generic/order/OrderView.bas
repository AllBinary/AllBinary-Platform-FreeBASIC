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
' jpackage views.generic.order
' jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
' jfield OrderView logUtil request order orderHistory basketReview
Dim Shared OrderView__sinit As LongInt = 0
Function OrderView__clinit() As LongInt
    If (OrderView__sinit <> 0) Then
        Return 0
    End If
    OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function OrderView__initFields(ByVal this_ As LongInt) As LongInt
    OrderView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderView__initFields(this_)
    OrderView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    OrderView__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderView__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    Dim l_id As LongInt = jm_getParameter_1__hS(OrderView__uget_request(this_), OrderData__sget_ID())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_id = 0))) Then
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    OrderView__uset_order(this_, Order__new_1(Basket__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setId_1__hS(OrderView__uget_order(this_), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_orderHistoryNode As LongInt = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this_), l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this_), l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode)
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this_), jgetf_FAILURE(OrderView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function OrderView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(OrderView__uget_logUtil(this_), jgetf_EXCEPTION(OrderView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

