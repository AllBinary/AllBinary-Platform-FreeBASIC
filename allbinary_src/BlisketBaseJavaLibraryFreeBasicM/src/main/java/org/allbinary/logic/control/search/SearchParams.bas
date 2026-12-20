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
' jpackage org.allbinary.logic.control.search
' jclass SearchParams extends Object
' jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
Dim Shared SearchParams__sinit As LongInt = 0
Function SearchParams__clinit() As LongInt
    If (SearchParams__sinit <> 0) Then
        Return 0
    End If
    SearchParams__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SearchParams__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SearchParams__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SearchParams__initFields(this_)
    SearchParams__uset_columnsAndSearchValues(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLength_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOrder_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_page As LongInt = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStartPage_1__hS(this_, l_page)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEndPage_1__hS(this_, l_page)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSortBy_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_columnName As LongInt = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(!"[0]")))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnValue As LongInt = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(!"[0]")))
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_columnName <> 0)))
        jm_add_2__hSS(this_, l_columnName, l_columnValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
        l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(!"[")), jr_strOfLong(l_index)), jr_str(!"]")))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(!"[")), jr_strOfLong(l_index)), jr_str(!"]")))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SearchParams__new_1(ByVal p_request As LongInt) As LongInt
    SearchParams__clinit()
    Dim this_ As LongInt = jnew(jcid_SearchParams, jsize_SearchParams)
    SearchParams__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SearchParams__m_add_2__pSS(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_value As LongInt = p_value
    jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this_), l_column, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SearchParams__m_setOrder_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchParams__uset_order(this_, l_value)
    Return 0
End Function
Function SearchParams__m_setSortBy_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchParams__uset_sortBy(this_, l_value)
    Return 0
End Function
Function SearchParams__m_setLength_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchParams__uset_listLength(this_, l_value)
    Return 0
End Function
Function SearchParams__m_setStartPage_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchParams__uset_startPage(this_, l_value)
    Return 0
End Function
Function SearchParams__m_setEndPage_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchParams__uset_endPage(this_, l_value)
    Return 0
End Function
Function SearchParams__m_get_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_columnsAndSearchValues(this_)
    Return 0
End Function
Function SearchParams__m_getOrder_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_order(this_)
    Return 0
End Function
Function SearchParams__m_getSortBy_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_sortBy(this_)
    Return 0
End Function
Function SearchParams__m_getLength_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_listLength(this_)
    Return 0
End Function
Function SearchParams__m_getLengthInt_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((SearchParams__uget_listLength(this_) <> 0))) Then
        Return Integer__new_1(SearchParams__uget_listLength(this_))
    Else
        Return Integer__new_1(0)
    End If
    Return 0
End Function
Function SearchParams__m_getStartPage_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_startPage(this_)
    Return 0
End Function
Function SearchParams__m_getEndPage_0(ByVal this_ As LongInt) As LongInt
    Return SearchParams__uget_endPage(this_)
    Return 0
End Function
Function SearchParams__m_getStartPageInt_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((SearchParams__uget_startPage(this_) <> 0))) Then
        Return Integer__new_1(SearchParams__uget_startPage(this_))
    Else
        Return Integer__new_1(0)
    End If
    Return 0
End Function
Function SearchParams__m_getEndPageInt_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((SearchParams__uget_endPage(this_) <> 0))) Then
        Return Integer__new_1(SearchParams__uget_endPage(this_))
    Else
        Return Integer__new_1(0)
    End If
    Return 0
End Function
Function SearchParams__m_getParamsNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_paramsNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this_, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_paramsNode
    Return 0
End Function
Function SearchParams__m_getFieldsNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_fieldsNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_searchValueArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_searchValueArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72169 As Boolean = True
        Do
            If (Not jfirst_N72169) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72169 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_searchValueArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_searchValue As LongInt = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_fieldsNode
    Return 0
End Function
Function SearchParams__m_getOrderNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this_)))
    Return 0
End Function
Function SearchParams__m_getSortByNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this_)))
    Return 0
End Function
Function SearchParams__m_getLengthNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this_)))
    Return 0
End Function

