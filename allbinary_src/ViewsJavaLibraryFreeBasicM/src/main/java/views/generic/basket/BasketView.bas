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
' jpackage views.generic.basket
' jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
' jfield BasketView logUtil request
Dim Shared BasketView__sinit As LongInt = 0
Function BasketView__clinit() As LongInt
    If (BasketView__sinit <> 0) Then
        Return 0
    End If
    BasketView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function BasketView__initFields(ByVal this_ As LongInt) As LongInt
    BasketView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketView__initFields(this_)
    BasketView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    BasketView__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasketView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_inventoryEntity As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basketInterface As LongInt = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basketNode As LongInt = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_itemsAndNumberInBasket As LongInt = jm_getItems_0(l_basketInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_numberOfResults As LongInt = 1
        Dim l_items As LongInt = jm_keySet_0(l_itemsAndNumberInBasket)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_productArray As LongInt = jm_toArray_0(l_items)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_productArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76447 As Boolean = True
            Do
                If (Not jfirst_N76447) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76447 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_product As LongInt = jr_newString1(jr_aget(l_productArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_itemInterface As LongInt = jm_getItem_1__hS(l_inventoryEntity, l_product)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_itemInterface <> 0))) Then
                    Dim l_basicItemView As LongInt = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_numberInBasket As LongInt = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_itemPrice As LongInt = jm_getPrice_0(l_itemInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_itemTotal As LongInt = Money__new_1(l_itemPrice)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hO__xNode(l_basketNode, l_node)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_putF_3__hSOS(BasketView__uget_logUtil(this_), jr_concat(jr_str(!"Product Failed: "), l_product), this_, jr_str(!"toXmlNode"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                l_numberOfResults = ji((l_numberOfResults + 1))
            Loop
        End Scope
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
            jm_put_4__hSOSU(BasketView__uget_logUtil(this_), jgetf_FAILURE(BasketView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function BasketView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(BasketView__uget_logUtil(this_), jgetf_EXCEPTION(BasketView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

