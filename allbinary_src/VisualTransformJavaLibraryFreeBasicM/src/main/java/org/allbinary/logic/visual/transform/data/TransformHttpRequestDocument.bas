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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
' jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
Dim Shared TransformHttpRequestDocument__sinit As LongInt = 0
Dim Shared TransformHttpRequestDocument__sv_language As LongInt = 0
Function TransformHttpRequestDocument__sget_language() As LongInt
    TransformHttpRequestDocument__clinit()
    Return TransformHttpRequestDocument__sv_language
End Function
Function TransformHttpRequestDocument__sset_language(ByVal v As LongInt) As LongInt
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    Return v
End Function
Dim Shared TransformHttpRequestDocument__sv_local As LongInt = 0
Function TransformHttpRequestDocument__sget_local() As LongInt
    TransformHttpRequestDocument__clinit()
    Return TransformHttpRequestDocument__sv_local
End Function
Function TransformHttpRequestDocument__sset_local(ByVal v As LongInt) As LongInt
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    Return v
End Function
Function TransformHttpRequestDocument__clinit() As LongInt
    If (TransformHttpRequestDocument__sinit <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str(!"en")
    TransformHttpRequestDocument__sv_local = jr_str(!"US")
    Return 0
End Function
Function TransformHttpRequestDocument__initFields(ByVal this_ As LongInt) As LongInt
    TransformHttpRequestDocument__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocument__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformHttpRequestDocument__init_2(ByVal this_ As LongInt, ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_weblisketSession As LongInt = p_weblisketSession
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocument__initFields(this_)
    Do
        Dim l_contentType As LongInt = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
        If (jexc <> 0) Then
            Exit Do
        End If
        TransformHttpRequestDocument__uset_document(this_, DomDocumentHelper__s_create_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_contentTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), l_contentType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_languageTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_language(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_localTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_local(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        TransformHttpRequestDocument__uset_baseNode(this_, l_localTypeNode)
        jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this_), l_contentTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this_), jm_log_0(this_), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_)), l_e)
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
Function TransformHttpRequestDocument__new_2(ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    TransformHttpRequestDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this_, p_pageContext, p_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformHttpRequestDocument__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocument__initFields(this_)
    Do
        Dim l_contentType As LongInt = jm_getContentType_0(l_searchRequest)
        If (jexc <> 0) Then
            Exit Do
        End If
        TransformHttpRequestDocument__uset_document(this_, DomDocumentHelper__s_create_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_contentTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), l_contentType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_languageTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_language(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_localTypeNode As LongInt = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_local(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        TransformHttpRequestDocument__uset_baseNode(this_, l_localTypeNode)
        jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this_), l_contentTypeNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_)), l_e)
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
Function TransformHttpRequestDocument__new_1(ByVal p_searchRequest As LongInt) As LongInt
    TransformHttpRequestDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformHttpRequestDocument__m_getBaseNode_0(ByVal this_ As LongInt) As LongInt
    Return TransformHttpRequestDocument__uget_baseNode(this_)
    Return 0
End Function
Function TransformHttpRequestDocument__m_getDoc_0(ByVal this_ As LongInt) As LongInt
    Return TransformHttpRequestDocument__uget_document(this_)
    Return 0
End Function
Function TransformHttpRequestDocument__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((TransformHttpRequestDocument__uget_baseNode(this_) <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"BaseNode: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jr_str(!"Log-Error: BaseNode is Null"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nDocument: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

