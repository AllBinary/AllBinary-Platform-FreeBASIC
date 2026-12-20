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
' jclass SearchRequest extends AbContext
' jfield SearchRequest xslFile pageName contentType searchParams storeFront
Dim Shared SearchRequest__sinit As LongInt = 0
Function SearchRequest__clinit() As LongInt
    If (SearchRequest__sinit <> 0) Then
        Return 0
    End If
    SearchRequest__sinit = 1
    AbContext__clinit()
    Return 0
End Function
Function SearchRequest__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SearchRequest__init_6(ByVal this_ As LongInt, ByVal p_storeFront As LongInt, ByVal p_searchParams As LongInt, ByVal p_xslFile As LongInt, ByVal p_contentType As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_storeFront As LongInt = p_storeFront
    Dim l_searchParams As LongInt = p_searchParams
    Dim l_xslFile As LongInt = p_xslFile
    Dim l_contentType As LongInt = p_contentType
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    AbContext__init_2(this_, l_propertiesHashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    SearchRequest__initFields(this_)
    SearchRequest__uset_storeFront(this_, l_storeFront)
    SearchRequest__uset_searchParams(this_, l_searchParams)
    SearchRequest__uset_xslFile(this_, l_xslFile)
    SearchRequest__uset_pageName(this_, SearchRequest__uget_pageName(this_))
    SearchRequest__uset_contentType(this_, l_contentType)
    Return 0
End Function
Function SearchRequest__new_6(ByVal p_storeFront As LongInt, ByVal p_searchParams As LongInt, ByVal p_xslFile As LongInt, ByVal p_contentType As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    SearchRequest__clinit()
    Dim this_ As LongInt = jnew(jcid_SearchRequest, jsize_SearchRequest)
    SearchRequest__init_6(this_, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFront As LongInt) As LongInt
    Dim l_storeFront As LongInt = p_storeFront
    SearchRequest__uset_storeFront(this_, l_storeFront)
    Return 0
End Function
Function SearchRequest__m_setParams_1__pO__xSearchParams(ByVal this_ As LongInt, ByVal p_searchParams As LongInt) As LongInt
    Dim l_searchParams As LongInt = p_searchParams
    SearchRequest__uset_searchParams(this_, l_searchParams)
    Return 0
End Function
Function SearchRequest__m_setXslFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchRequest__uset_xslFile(this_, l_value)
    Return 0
End Function
Function SearchRequest__m_setFileBaseName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchRequest__uset_pageName(this_, l_value)
    Return 0
End Function
Function SearchRequest__m_setContentType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    SearchRequest__uset_contentType(this_, l_value)
    Return 0
End Function
Function SearchRequest__m_getStoreFront_0(ByVal this_ As LongInt) As LongInt
    Return SearchRequest__uget_storeFront(this_)
    Return 0
End Function
Function SearchRequest__m_getParams_0(ByVal this_ As LongInt) As LongInt
    Return SearchRequest__uget_searchParams(this_)
    Return 0
End Function
Function SearchRequest__m_getXslFile_0(ByVal this_ As LongInt) As LongInt
    Return SearchRequest__uget_xslFile(this_)
    Return 0
End Function
Function SearchRequest__m_getFileBaseName_0(ByVal this_ As LongInt) As LongInt
    Return SearchRequest__uget_pageName(this_)
    Return 0
End Function
Function SearchRequest__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return SearchRequest__uget_contentType(this_)
    Return 0
End Function
Function SearchRequest__m_getFileBaseNameNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this_))
    Return 0
End Function

