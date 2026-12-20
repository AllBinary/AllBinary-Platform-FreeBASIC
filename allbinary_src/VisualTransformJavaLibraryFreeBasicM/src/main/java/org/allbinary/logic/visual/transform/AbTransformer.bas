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
' jpackage org.allbinary.logic.visual.transform
' jclass AbTransformer extends Object implements BasicTransformerInterface
' jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
Dim Shared AbTransformer__sinit As LongInt = 0
Function AbTransformer__clinit() As LongInt
    If (AbTransformer__sinit <> 0) Then
        Return 0
    End If
    AbTransformer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbTransformer__initFields(ByVal this_ As LongInt) As LongInt
    AbTransformer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbTransformer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbTransformer__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbTransformer__initFields(this_)
    AbTransformer__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function AbTransformer__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AbTransformer__clinit()
    Dim this_ As LongInt = jnew(jcid_AbTransformer, jsize_AbTransformer)
    AbTransformer__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbTransformer__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return AbTransformer__uget_transformInfoInterface(this_)
    Return 0
End Function
Function AbTransformer__m_setInputStream_1__pO__xInputStream(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    AbTransformer__uset_inputStream(this_, l_inputStream)
    Return 0
End Function
Function AbTransformer__m_setURIResolver_1__pO__xURIResolver(ByVal this_ As LongInt, ByVal p_uriResolver As LongInt) As LongInt
    Dim l_uriResolver As LongInt = p_uriResolver
    AbTransformer__uset_uriResolver(this_, l_uriResolver)
    Return 0
End Function
Function AbTransformer__m_getInputStream_0(ByVal this_ As LongInt) As LongInt
    Return AbTransformer__uget_inputStream(this_)
    Return 0
End Function
Function AbTransformer__m_getURIResolver_0(ByVal this_ As LongInt) As LongInt
    Return AbTransformer__uget_uriResolver(this_)
    Return 0
End Function
Function AbTransformer__m_getStreamSource_0(ByVal this_ As LongInt) As LongInt
    Return StreamSource__new_1(jm_getInputStream_0(this_))
    Return 0
End Function
Function AbTransformer__m_translate_1__pS(ByVal this_ As LongInt, ByVal p_xmlDocumentStr As LongInt) As LongInt
    Dim l_xmlDocumentStr As LongInt = p_xmlDocumentStr
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this_), jr_concat(jr_str(!"xml: \n"), l_xmlDocumentStr), this_, jr_str(!"translate(String xmlDocumentStr)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_getURIResolver_0(this_) = 0))) Then
            jthrow(Exception__new_1(jr_str(!"No URIResolver")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_result As LongInt = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this_), StreamSource__new_1(jm_getInputStream_0(this_)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this_), jr_concat(jr_str(!"translated xml: "), l_result), this_, jr_str(!"translate(String xmlDocumentStr)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformInfoObjectConfigGeneratorInterface As LongInt = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbTransformer__uget_logUtil(this_), jm_log_0(AbTransformer__uget_transformInfoInterface(this_)), this_, jr_str(!"translate(document)"), l_e)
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

