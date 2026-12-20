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
' jfield XslHelper processor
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
    XslHelper__uset_processor(this_, XslHelper_Processor__sget_JAXP())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XslHelper__m_getProcessor_0(ByVal this_ As LongInt) As LongInt
    Return XslHelper__uget_processor(this_)
    Return 0
End Function
Function XslHelper__m_setProcessor_1__pO__xXslHelper_Processor(ByVal this_ As LongInt, ByVal p_processor As LongInt) As LongInt
    Dim l_processor As LongInt = p_processor
    XslHelper__uset_processor(this_, Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XslHelper__m_newTransformerFactory_0(ByVal this_ As LongInt) As LongInt
    Return jm_newTransformerFactory_0(XslHelper__uget_processor(this_))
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
Function XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt, ByVal p_streamResult As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Dim l_streamResult As LongInt = p_streamResult
    Do
        Dim l_transformerFactory As LongInt = jm_newTransformerFactory_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformer As LongInt = jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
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
Function XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(ByVal this_ As LongInt, ByVal p_resolver As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt, ByVal p_streamResult As LongInt) As LongInt
    Dim l_resolver As LongInt = p_resolver
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Dim l_streamResult As LongInt = p_streamResult
    Do
        Dim l_tFactory As LongInt = jm_newTransformerFactory_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformer As LongInt = jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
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
Function XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource(ByVal this_ As LongInt, ByVal p_templates As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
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
        jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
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
Function XslHelper__m_translate_2__pOO__xStreamSource_Document(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlDocument As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlDocument As LongInt = p_xmlDocument
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_translate_2__pOO__xStreamSource_StreamSource(ByVal this_ As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource(ByVal this_ As LongInt, ByVal p_resolver As LongInt, ByVal p_xsltStreamSource As LongInt, ByVal p_xmlStreamSource As LongInt) As LongInt
    Dim l_resolver As LongInt = p_resolver
    Dim l_xsltStreamSource As LongInt = p_xsltStreamSource
    Dim l_xmlStreamSource As LongInt = p_xmlStreamSource
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this_, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
Function XslHelper__m_export_3__pOSO__xFile_String_Document(ByVal this_ As LongInt, ByVal p_outputFile As LongInt, ByVal p_xsltFilePath As LongInt, ByVal p_xmlDocument As LongInt) As LongInt
    Dim l_outputFile As LongInt = p_outputFile
    Dim l_xsltFilePath As LongInt = p_xsltFilePath
    Dim l_xmlDocument As LongInt = p_xmlDocument
    Do
        jm_createNewFile_0(l_outputFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile))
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
' jclass XslHelper_Processor extends Object
' jfield XslHelper_Processor name factory
' jouter XslHelper_Processor XslHelper
Dim Shared XslHelper_Processor__sinit As LongInt = 0
Dim Shared XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY As LongInt = 0
Function XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY
End Function
Function XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_GAE As LongInt = 0
Function XslHelper_Processor__sget_GAE() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_GAE
End Function
Function XslHelper_Processor__sset_GAE(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_GAE = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_JAXP As LongInt = 0
Function XslHelper_Processor__sget_JAXP() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_JAXP
End Function
Function XslHelper_Processor__sset_JAXP(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JAXP = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_JDK_XSLTC As LongInt = 0
Function XslHelper_Processor__sget_JDK_XSLTC() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_JDK_XSLTC
End Function
Function XslHelper_Processor__sset_JDK_XSLTC(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JDK_XSLTC = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_SAXON As LongInt = 0
Function XslHelper_Processor__sget_SAXON() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_SAXON
End Function
Function XslHelper_Processor__sset_SAXON(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_SAXON = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_XALAN As LongInt = 0
Function XslHelper_Processor__sget_XALAN() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_XALAN
End Function
Function XslHelper_Processor__sset_XALAN(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_XALAN = v
    Return v
End Function
Dim Shared XslHelper_Processor__sv_QUIXSLT As LongInt = 0
Function XslHelper_Processor__sget_QUIXSLT() As LongInt
    XslHelper_Processor__clinit()
    Return XslHelper_Processor__sv_QUIXSLT
End Function
Function XslHelper_Processor__sset_QUIXSLT(ByVal v As LongInt) As LongInt
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT = v
    Return v
End Function
Function XslHelper_Processor__clinit() As LongInt
    If (XslHelper_Processor__sinit <> 0) Then
        Return 0
    End If
    XslHelper_Processor__sinit = 1
    Object__clinit()
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_str(!"allbinary.xslt.quixslt.factory")
    XslHelper_Processor__sv_GAE = XslHelper_Processor__s_named_2__hSS(jr_str(!"GAE"), jr_str(!"org.apache.xalan.processor.TransformerFactoryImpl"))
    XslHelper_Processor__sv_JAXP = XslHelper_Processor__new_2(jr_str(!"JAXP"), jr_unsupported_342)
    XslHelper_Processor__sv_JDK_XSLTC = XslHelper_Processor__s_named_2__hSS(jr_str(!"JDK_XSLTC"), jr_str(!"com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_SAXON = XslHelper_Processor__s_named_2__hSS(jr_str(!"SAXON"), jr_str(!"net.sf.saxon.TransformerFactoryImpl"))
    XslHelper_Processor__sv_XALAN = XslHelper_Processor__s_named_2__hSS(jr_str(!"XALAN"), jr_str(!"org.apache.xalan.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_QUIXSLT = XslHelper_Processor__new_2(jr_str(!"QUIXSLT"), jr_unsupported_346)
    Return 0
End Function
Function XslHelper_Processor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XslHelper_Processor__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_factory As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_factory As LongInt = p_factory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XslHelper_Processor__initFields(this_)
    XslHelper_Processor__uset_name(this_, l_name)
    XslHelper_Processor__uset_factory(this_, l_factory)
    Return 0
End Function
Function XslHelper_Processor__new_2(ByVal p_name As LongInt, ByVal p_factory As LongInt) As LongInt
    XslHelper_Processor__clinit()
    Dim this_ As LongInt = jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor)
    XslHelper_Processor__init_2(this_, p_name, p_factory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XslHelper_Processor__s_named_2__pSS(ByVal p_name As LongInt, ByVal p_factoryClass As LongInt) As LongInt
    XslHelper_Processor__clinit()
    Dim l_name As LongInt = p_name
    Dim l_factoryClass As LongInt = p_factoryClass
    Return XslHelper_Processor__new_2(l_name, jr_unsupported_377)
    Return 0
End Function
Function XslHelper_Processor__s_loadFactory_1__pS(ByVal p_factoryClass As LongInt) As LongInt
    XslHelper_Processor__clinit()
    Dim l_factoryClass As LongInt = p_factoryClass
    Return TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0()))
    Return 0
End Function
Function XslHelper_Processor__s_newQuiXsltFactory_0() As LongInt
    XslHelper_Processor__clinit()
    Dim l_factoryClass As LongInt = jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str(!"")))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_0(l_factoryClass)) Then
        jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str(!"QuiXSLT requires a JAXP adapter on the classpath. Set "), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(!" to its TransformerFactory class name."))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass)
    Return 0
End Function
Function XslHelper_Processor__m_newTransformerFactory_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_0(XslHelper_Processor__uget_factory(this_))
    Return 0
End Function
Function XslHelper_Processor__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return XslHelper_Processor__uget_name(this_)
    Return 0
End Function
' jclass TemplatesCache extends Object
' jfield TemplatesCache resolver processor templates
' jouter TemplatesCache XslHelper
Dim Shared TemplatesCache__sinit As LongInt = 0
Function TemplatesCache__clinit() As LongInt
    If (TemplatesCache__sinit <> 0) Then
        Return 0
    End If
    TemplatesCache__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TemplatesCache__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TemplatesCache__init_1(ByVal this_ As LongInt, ByVal p_resolver As LongInt) As LongInt
    Dim l_resolver As LongInt = p_resolver
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TemplatesCache__initFields(this_)
    TemplatesCache__uset_resolver(this_, l_resolver)
    Return 0
End Function
Function TemplatesCache__new_1(ByVal p_resolver As LongInt) As LongInt
    TemplatesCache__clinit()
    Dim this_ As LongInt = jnew(jcid_TemplatesCache, jsize_TemplatesCache)
    TemplatesCache__init_1(this_, p_resolver)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TemplatesCache__m_get_1__pO__xCallable(ByVal this_ As LongInt, ByVal p_stylesheet As LongInt) As LongInt
    Dim l_stylesheet As LongInt = p_stylesheet
    Dim l_selected As LongInt = jm_getProcessor_0(XslHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((TemplatesCache__uget_templates(this_) = 0))) OrElse jt(jb((TemplatesCache__uget_processor(this_) <> l_selected)))))) Then
        Dim l_factory As LongInt = jm_newTransformerFactory_0(l_selected)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setURIResolver_1__hO(l_factory, TemplatesCache__uget_resolver(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        TemplatesCache__uset_templates(this_, jm_newTemplates_1__hU(l_factory, jm_call_0(l_stylesheet)))
        If (jexc <> 0) Then
            Return 0
        End If
        TemplatesCache__uset_processor(this_, l_selected)
    End If
    Return TemplatesCache__uget_templates(this_)
    Return 0
End Function

