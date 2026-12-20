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
' jclass TableSearchRequest extends Object
' jfield TableSearchRequest xslFile pageName contentType keywords searchParams
Dim Shared TableSearchRequest__sinit As LongInt = 0
Function TableSearchRequest__clinit() As LongInt
    If (TableSearchRequest__sinit <> 0) Then
        Return 0
    End If
    TableSearchRequest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TableSearchRequest__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TableSearchRequest__init_4(ByVal this_ As LongInt, ByVal p_keywords As LongInt, ByVal p_searchParams As LongInt, ByVal p_xslFile As LongInt, ByVal p_contentType As LongInt) As LongInt
    Dim l_keywords As LongInt = p_keywords
    Dim l_searchParams As LongInt = p_searchParams
    Dim l_xslFile As LongInt = p_xslFile
    Dim l_contentType As LongInt = p_contentType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TableSearchRequest__initFields(this_)
    TableSearchRequest__uset_keywords(this_, l_keywords)
    TableSearchRequest__uset_searchParams(this_, l_searchParams)
    TableSearchRequest__uset_xslFile(this_, l_xslFile)
    TableSearchRequest__uset_pageName(this_, TableSearchRequest__uget_pageName(this_))
    TableSearchRequest__uset_contentType(this_, l_contentType)
    Return 0
End Function
Function TableSearchRequest__new_4(ByVal p_keywords As LongInt, ByVal p_searchParams As LongInt, ByVal p_xslFile As LongInt, ByVal p_contentType As LongInt) As LongInt
    TableSearchRequest__clinit()
    Dim this_ As LongInt = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    TableSearchRequest__init_4(this_, p_keywords, p_searchParams, p_xslFile, p_contentType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TableSearchRequest__m_setKeywords_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TableSearchRequest__uset_keywords(this_, l_value)
    Return 0
End Function
Function TableSearchRequest__m_setParams_1__pO__xSearchParams(ByVal this_ As LongInt, ByVal p_searchParams As LongInt) As LongInt
    Dim l_searchParams As LongInt = p_searchParams
    TableSearchRequest__uset_searchParams(this_, l_searchParams)
    Return 0
End Function
Function TableSearchRequest__m_setXslFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TableSearchRequest__uset_xslFile(this_, l_value)
    Return 0
End Function
Function TableSearchRequest__m_setFileBaseName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TableSearchRequest__uset_pageName(this_, l_value)
    Return 0
End Function
Function TableSearchRequest__m_setContentType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TableSearchRequest__uset_contentType(this_, l_value)
    Return 0
End Function
Function TableSearchRequest__m_getKeywords_0(ByVal this_ As LongInt) As LongInt
    Return TableSearchRequest__uget_keywords(this_)
    Return 0
End Function
Function TableSearchRequest__m_getParams_0(ByVal this_ As LongInt) As LongInt
    Return TableSearchRequest__uget_searchParams(this_)
    Return 0
End Function
Function TableSearchRequest__m_getXslFile_0(ByVal this_ As LongInt) As LongInt
    Dim l_path As LongInt = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_path
    Return 0
End Function
Function TableSearchRequest__m_getFileBaseName_0(ByVal this_ As LongInt) As LongInt
    Return TableSearchRequest__uget_pageName(this_)
    Return 0
End Function
Function TableSearchRequest__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return TableSearchRequest__uget_contentType(this_)
    Return 0
End Function
Function TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this_))
    Return 0
End Function

