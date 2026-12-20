'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.data.tree.dom.document
' jclass XmlDocumentHelper extends Object
' jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
Dim Shared XmlDocumentHelper__sinit As LongInt = 0
Dim Shared XmlDocumentHelper__sv_instance As LongInt = 0
Function XmlDocumentHelper__sget_instance() As LongInt
    XmlDocumentHelper__clinit()
    Return XmlDocumentHelper__sv_instance
End Function
Function XmlDocumentHelper__sset_instance(ByVal v As LongInt) As LongInt
    XmlDocumentHelper__clinit()
    XmlDocumentHelper__sv_instance = v
    Return v
End Function
Function XmlDocumentHelper__clinit() As LongInt
    If (XmlDocumentHelper__sinit <> 0) Then
        Return 0
    End If
    XmlDocumentHelper__sinit = 1
    Object__clinit()
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
    Return 0
End Function
Function XmlDocumentHelper__initFields(ByVal this_ As LongInt) As LongInt
    XmlDocumentHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    XmlDocumentHelper__uset_INDENT_NUMBER(this_, jr_str(!"indent-number"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlDocumentHelper__s_getInstance_0() As LongInt
    XmlDocumentHelper__clinit()
    Return XmlDocumentHelper__sget_instance()
    Return 0
End Function
Function XmlDocumentHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlDocumentHelper__initFields(this_)
    jm_init_2__hIZ(this_, 4, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlDocumentHelper__new_0() As LongInt
    XmlDocumentHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    XmlDocumentHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlDocumentHelper__m_init_2__pIZ(ByVal this_ As LongInt, ByVal p_indent As LongInt, ByVal p_ignoreDeclaration As LongInt) As LongInt
    Dim l_indent As LongInt = p_indent
    Dim l_ignoreDeclaration As LongInt = p_ignoreDeclaration
    XmlDocumentHelper__uset_indent(this_, l_indent)
    XmlDocumentHelper__uset_ignoreDeclaration(this_, l_ignoreDeclaration)
    Return 0
End Function
Function XmlDocumentHelper__m_createTransformer_2__pIZ(ByVal this_ As LongInt, ByVal p_indent As LongInt, ByVal p_ignoreDeclaration As LongInt) As LongInt
    Dim l_indent As LongInt = p_indent
    Dim l_ignoreDeclaration As LongInt = p_ignoreDeclaration
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformerFactory As LongInt = jm_newTransformerFactory_0(XslHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this_), l_indent)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IllegalArgumentException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformer As LongInt = jm_newTransformer_0(l_transformerFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), IIf(jt(l_ignoreDeclaration), jgetf_YES(l_booleanFactory), jgetf_NO(l_booleanFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_transformer
    Return 0
End Function
Function XmlDocumentHelper__m_createTransformer_0(ByVal this_ As LongInt) As LongInt
    Dim l_currentIndent As LongInt = 0
    Dim l_currentIgnoreDeclaration As LongInt = 0
    Scope
        l_currentIndent = XmlDocumentHelper__uget_indent(this_)
        l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this_)
    End Scope
    Return jm_createTransformer_2__hIZ(this_, l_currentIndent, l_currentIgnoreDeclaration)
    Return 0
End Function
Function XmlDocumentHelper__m_format_1__pS(ByVal this_ As LongInt, ByVal p_xmlString As LongInt) As LongInt
    Dim l_xmlString As LongInt = p_xmlString
    Return jm_formatWithTransformer_2__hSO(this_, l_xmlString, jm_createTransformer_0(this_))
    Return 0
End Function
Function XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer(ByVal this_ As LongInt, ByVal p_xmlString As LongInt, ByVal p_transformer As LongInt) As LongInt
    Dim l_xmlString As LongInt = p_xmlString
    Dim l_transformer As LongInt = p_transformer
    Dim l_src As LongInt = InputSource__new_1(StringReader__new_1(l_xmlString))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_out As LongInt = StringWriter__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_out)
    Return 0
End Function
Function XmlDocumentHelper__s_toString_1__pO(ByVal p_document As LongInt) As LongInt
    XmlDocumentHelper__clinit()
    Dim l_document As LongInt = p_document
    Do
        Dim l_domSource As LongInt = DOMSource__new_1(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamResult As LongInt = StreamResult__new_1(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformerFactory As LongInt = jm_newTransformerFactory_0(XslHelper__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformer As LongInt = jm_newTransformer_0(l_copyTransformerFactory)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_byteArrayOutputStream)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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

