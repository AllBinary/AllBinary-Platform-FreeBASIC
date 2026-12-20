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
' jpackage views
' jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
' jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
Dim Shared HttpComponentView__sinit As LongInt = 0
Function HttpComponentView__clinit() As LongInt
    If (HttpComponentView__sinit <> 0) Then
        Return 0
    End If
    HttpComponentView__sinit = 1
    TransformInfoHttpComposite__clinit()
    Return 0
End Function
Function HttpComponentView__initFields(ByVal this_ As LongInt) As LongInt
    HttpComponentView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HttpComponentView__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HttpComponentView__uset_NO_TYPE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpComponentView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpComponentView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    HttpComponentView__uset_domNodeInterfaceVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTransformDocumentInterface_1__hU(this_, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this_), jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpComponentView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    HttpComponentView__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpComponentView__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return HttpComponentView__uget_NO_TYPE(this_)
    Return 0
End Function
Function HttpComponentView__m_getTransformDocumentInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpComponentView__uget_transformDocumentInterface(this_)
    Return 0
End Function
Function HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(ByVal this_ As LongInt, ByVal p_transformDocumentInterface As LongInt) As LongInt
    Dim l_transformDocumentInterface As LongInt = p_transformDocumentInterface
    HttpComponentView__uset_transformDocumentInterface(this_, l_transformDocumentInterface)
    Return 0
End Function
Function HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface(ByVal this_ As LongInt, ByVal p_domNodeInterface As LongInt) As LongInt
    Dim l_domNodeInterface As LongInt = p_domNodeInterface
    jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector(this_), l_domNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpComponentView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_size As LongInt = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73569 As Boolean = True
            Do
                If (Not jfirst_N73569) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73569 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_domNodeInterface As LongInt = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this_)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_)), this_, jr_str(!"toXmlDoc()"), l_e)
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
Function HttpComponentView__m_getDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_node <> 0))) Then
        Dim l_dataNode As LongInt = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)), l_node, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_dataNode <> 0))) Then
            jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_dataNode)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_))
    Return 0
End Function
Function HttpComponentView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_toXmlDoc_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function HttpComponentView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

