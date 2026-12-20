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
' jpackage views.generic.basket.mini
' jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
' jfield MiniBasketView logUtil
Dim Shared MiniBasketView__sinit As LongInt = 0
Function MiniBasketView__clinit() As LongInt
    If (MiniBasketView__sinit <> 0) Then
        Return 0
    End If
    MiniBasketView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function MiniBasketView__initFields(ByVal this_ As LongInt) As LongInt
    MiniBasketView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MiniBasketView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    MiniBasketView__initFields(this_)
    Return 0
End Function
Function MiniBasketView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    MiniBasketView__clinit()
    Dim this_ As LongInt = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    MiniBasketView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MiniBasketView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_basketInterface As LongInt = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basketNode As LongInt = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_totalNumberNode As LongInt = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_totalNumberTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_totalWeightNode As LongInt = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_totalWeightTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_subTotalNode As LongInt = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_subTotalTextNode As LongInt = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_basketNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this_), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function MiniBasketView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MiniBasketView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this_), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

