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
' jpackage taghelpers
' jclass InventoryHelper extends TagHelper
' jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
Dim Shared InventoryHelper__sinit As LongInt = 0
Function InventoryHelper__clinit() As LongInt
    If (InventoryHelper__sinit <> 0) Then
        Return 0
    End If
    InventoryHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function InventoryHelper__initFields(ByVal this_ As LongInt) As LongInt
    InventoryHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryHelper__initFields(this_)
    InventoryHelper__uset_response(this_, jm_getResponse_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xslFile As LongInt = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_contentType As LongInt = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_searchParams As LongInt = SearchParams__new_1(InventoryHelper__uget_request(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        InventoryHelper__uset_searchRequest(this_, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    InventoryHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryHelper, jsize_InventoryHelper)
    InventoryHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    InventoryHelper__uset_id(this_, jm_getParameter_1__hS(InventoryHelper__uget_request(this_), jgetf_ID(InventoryHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryHelper__m_viewSummary_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_inventoryViewSearchInterface As LongInt = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this_), jr_str(!"Successfull Inventory View Summary"), this_, jr_str(!"viewSummary()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to View Summary")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this_)), this_, jr_str(!"viewSummary()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(!"<br>")), jr_str(!"Exception: ")), jr_strOf(l_e)), jr_str(!"<br>"))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryHelper__m_search_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keywords As LongInt = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this_))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_keywords = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) Then
            Return jr_str(!"Please enter a keyword in the search field above the Search button.")
        End If
        Dim l_inventoryViewSearchInterface As LongInt = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this_), jr_str(!"Successful Inventory Dynamic Search"), this_, jr_str(!"searchSingleDynamicPage()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to search Inventory by keyword")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this_)), this_, jr_str(!"searchSingleDynamicPage()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(!"<br>")), jr_str(!"Exception: ")), jr_strOf(l_e)), jr_str(!"<br>"))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

