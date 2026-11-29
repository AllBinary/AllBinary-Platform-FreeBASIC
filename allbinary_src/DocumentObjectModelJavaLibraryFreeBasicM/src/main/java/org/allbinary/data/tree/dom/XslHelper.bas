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
' jpackage org.allbinary.data.tree.dom
' jclass XslHelper extends Object
Dim Shared XslHelper__sinit As LongInt = 0
Dim Shared XslHelper__sv_instance As LongInt = 0
Function XslHelper__sget_instance() As LongInt
    XslHelper__clinit()
    Return XslHelper__sv_instance
End Function
Function XslHelper__sset_instance(ByVal v As LongInt) As LongInt
    XslHelper__clinit()
    XslHelper__sv_instance = v
    Return v
End Function
Function XslHelper__clinit() As LongInt
    If (XslHelper__sinit <> 0) Then
        Return 0
    End If
    XslHelper__sinit = 1
    Object__clinit()
    XslHelper__sv_instance = XslHelper__new_0()
    Return 0
End Function
Function XslHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XslHelper__s_getInstance_0() As LongInt
    XslHelper__clinit()
    Return XslHelper__sget_instance()
    Return 0
End Function
Function XslHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XslHelper__initFields(this_)
    Return 0
End Function
Function XslHelper__new_0() As LongInt
    XslHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XslHelper__m_translate_3__pOOO(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt, ByVal p_streamResult As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Dim l_streamResult As LongInt = p_streamResult
    Do
        Dim l_transformerFactory As LongInt = TransformerFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformer As LongInt = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getOutputStream_0(l_streamResult)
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
Function XslHelper__m_translate_4__pOOOO(ByVal this_ As LongInt, ByVal p_resolver As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt, ByVal p_streamResult As LongInt) As LongInt
    Dim l_resolver As LongInt = p_resolver
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Dim l_streamResult As LongInt = p_streamResult
    Do
        Dim l_tFactory As LongInt = TransformerFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setURIResolver_1__hO(l_tFactory, l_resolver)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformer As LongInt = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getOutputStream_0(l_streamResult)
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
Function XslHelper__m_translateTemplate_2__pOO(ByVal this_ As LongInt, ByVal p_templates As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
    Dim l_templates As LongInt = p_templates
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamResult As LongInt = StreamResult__new_1(l_outputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_getOutputStream_0(l_streamResult))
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
Function XslHelper__m_translate_2__pOO(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlDocument As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlDocument As LongInt = p_xmlDocument
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_3__hOOO(this_, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_translate_2__pOO(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_3__hOOO(this_, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_translate_3__pOOO(ByVal this_ As LongInt, ByVal p_resolver As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
    Dim l_resolver As LongInt = p_resolver
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_4__hOOOO(this_, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_export_3__pOSO(ByVal this_ As LongInt, ByVal p_outputFile As LongInt, ByVal p_xsltFilePath As LongInt, ByVal p_xmlDocument As LongInt) As LongInt
    Dim l_outputFile As LongInt = p_outputFile
    Dim l_xsltFilePath As LongInt = p_xsltFilePath
    Dim l_xmlDocument As LongInt = p_xmlDocument
    Do
        jm_createNewFile_0(l_outputFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_translate_3__hOOO(this_, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
        If (jexc <> 0) Then
            Exit Do
        End If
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

