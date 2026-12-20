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
' jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
' jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
Dim Shared DateRangeOrderHistoryView__sinit As LongInt = 0
Function DateRangeOrderHistoryView__clinit() As LongInt
    If (DateRangeOrderHistoryView__sinit <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function DateRangeOrderHistoryView__initFields(ByVal this_ As LongInt) As LongInt
    DateRangeOrderHistoryView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_VIEWALLORDERS(this_, jr_str(!"View All"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this_, jr_str(!"Last Hour"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this_, jr_str(!"Last Day"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this_, jr_str(!"Last Week"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this_, jr_str(!"30 Days"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_ON(this_, jr_str(!"on"))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_MAXLEN(this_, 15)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__initFields(this_)
    DateRangeOrderHistoryView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DateRangeOrderHistoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    DateRangeOrderHistoryView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DateRangeOrderHistoryView__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    DateRangeOrderHistoryView__uset_dateType(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_DATETYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_preprocessing(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PREPROCESSINGNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_shipped(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_SHIPPEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_partiallyShipped(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_processing(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PROCESSINGNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_cancelled(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_CANCELLEDNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_fromYear(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMYEAR()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_fromMonth(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMMONTH()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_fromDay(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMDAY()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_fromHour(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_FROMHOUR()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_toYear(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOYEAR()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_toMonth(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOMONTH()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_toDay(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TODAY()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_toHour(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), OrderHistoryData__sget_TOHOUR()))
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryView__uset_command(this_, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this_), GLOBALS2__sget_ADMINCOMMAND()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function DateRangeOrderHistoryView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Attempt to View orders in (fromDate="))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!",toDate="))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!") and status"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"view"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_preprocessing(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this_), DateRangeOrderHistoryView__uget_ON(this_)) = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Adding Preprocessing Orders"), this_, jr_str(!"toXmlNode"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderHistoryVector As LongInt = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_orderHistoryVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N78527 As Boolean = True
                Do
                    If (Not jfirst_N78527) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N78527 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderHistoryVector, l_index)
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
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_shipped(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this_), DateRangeOrderHistoryView__uget_ON(this_)) = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Adding Shipped Orders"), this_, jr_str(!"toXmlNode"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderHistoryVector As LongInt = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_orderHistoryVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N79029 As Boolean = True
                Do
                    If (Not jfirst_N79029) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N79029 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderHistoryVector, l_index)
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
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_partiallyShipped(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this_), DateRangeOrderHistoryView__uget_ON(this_)) = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Adding Partially Shipped Orders"), this_, jr_str(!"toDomNode"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderHistoryVector As LongInt = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_orderHistoryVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N79527 As Boolean = True
                Do
                    If (Not jfirst_N79527) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N79527 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderHistoryVector, l_index)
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
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_processing(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this_), DateRangeOrderHistoryView__uget_ON(this_)) = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Adding Processing Orders"), this_, jr_str(!"toXmlNode"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderHistoryVector As LongInt = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_orderHistoryVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N80025 As Boolean = True
                Do
                    If (Not jfirst_N80025) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N80025 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderHistoryVector, l_index)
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
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_cancelled(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this_), DateRangeOrderHistoryView__uget_ON(this_)) = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Adding Cancelled Orders"), this_, jr_str(!"view"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_orderHistoryVector As LongInt = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this_), DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_orderHistoryVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N80523 As Boolean = True
                Do
                    If (Not jfirst_N80523) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N80523 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_orderHistory As LongInt = jm_get_1__hI(l_orderHistoryVector, l_index)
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
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function DateRangeOrderHistoryView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) = 0))) OrElse jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) <> 0)))))))))) Then
            l_isValid = 0
        End If
        If jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) = 0))) Then
                Dim l_calendar As LongInt = Calendar__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_currentTime As LongInt = jm_getTimeInMillis_0(l_calendar)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_rangeDate As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this_)) = 0))) Then
                    Dim l_oneHour As LongInt = jlmul(jlmul(60, 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this_)) = 0))) Then
                    Dim l_oneDay As LongInt = jlmul(jlmul(jlmul(24, 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this_)) = 0))) Then
                    Dim l_oneWeek As LongInt = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this_)) = 0))) Then
                    Dim l_thirtyDays As LongInt = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this_), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this_)) = 0))) Then
                    l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_rangeDateLong As LongInt = jm_longValue_0(Long__new_1(l_rangeDate))
                If (jexc <> 0) Then
                    Exit Do
                End If
                DateRangeOrderHistoryView__uset_fromDate(this_, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                DateRangeOrderHistoryView__uset_toDate(this_, l_time)
            ElseIf jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) = 0))) Then
                Dim l_calendar As LongInt = Calendar__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this_), DateRangeOrderHistoryView__uget_fromMonth(this_), DateRangeOrderHistoryView__uget_fromDay(this_), DateRangeOrderHistoryView__uget_fromHour(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                DateRangeOrderHistoryView__uset_fromDate(this_, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setCalendar_5__hOSSSS__xCalendar_String_String_String_String(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this_), DateRangeOrderHistoryView__uget_toMonth(this_), DateRangeOrderHistoryView__uget_toDay(this_), DateRangeOrderHistoryView__uget_toHour(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                DateRangeOrderHistoryView__uset_toDate(this_, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_))) OrElse jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_))))))) Then
                l_isValid = 0
            End If
            If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_))) OrElse jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_))))))) Then
                l_isValid = 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Attempt to View orders in (fromDate="))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!",toDate="))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!")"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Exception in validation"), this_, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this_)), l_e)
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
Function DateRangeOrderHistoryView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function DateRangeOrderHistoryView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_result As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((DateRangeOrderHistoryView__uget_dateType(this_) = 0))) OrElse jt((jb((jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPELONG()) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this_), OrderHistoryData__sget_TYPECAESAR()) <> 0)))))))))) Then
            jm_append_1__hS(l_result, jr_str(!"DATETYPE not recognized"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this_))) OrElse jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_))))))) Then
            jm_append_1__hS(l_result, jr_str(!"Invalid To Date"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this_))) OrElse jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this_)) > DateRangeOrderHistoryView__uget_MAXLEN(this_))))))) Then
            jm_append_1__hS(l_result, jr_str(!"Invalid From Date"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpStoreComponentView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

