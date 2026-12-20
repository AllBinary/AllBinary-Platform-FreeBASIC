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
' jclass BasicComponentView extends Object implements TransformInterface
' jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
Dim Shared BasicComponentView__sinit As LongInt = 0
Function BasicComponentView__clinit() As LongInt
    If (BasicComponentView__sinit <> 0) Then
        Return 0
    End If
    BasicComponentView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicComponentView__initFields(ByVal this_ As LongInt) As LongInt
    BasicComponentView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicComponentView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicComponentView__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicComponentView__uset_NO_TYPE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicComponentView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicComponentView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicComponentView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTransformDocumentInterface_1__hU(this_, TransformDocumentFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicComponentView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    BasicComponentView__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicComponentView, jsize_BasicComponentView)
    BasicComponentView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicComponentView__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return BasicComponentView__uget_NO_TYPE(this_)
    Return 0
End Function
Function BasicComponentView__m_getTransformDocumentInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicComponentView__uget_transformDocumentInterface(this_)
    Return 0
End Function
Function BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(ByVal this_ As LongInt, ByVal p_transformDocumentInterface As LongInt) As LongInt
    Dim l_transformDocumentInterface As LongInt = p_transformDocumentInterface
    BasicComponentView__uset_transformDocumentInterface(this_, l_transformDocumentInterface)
    Return 0
End Function
Function BasicComponentView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicComponentView__uget_transformInfoInterface(this_)
    Return 0
End Function
Function BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    BasicComponentView__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function BasicComponentView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(this_))
    Return 0
End Function
Function BasicComponentView__m_getDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dataNode As LongInt = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)), jm_getFirstChild_0(l_document), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_dataNode <> 0))) Then
        jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_dataNode)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_))
    Return 0
End Function
Function BasicComponentView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success)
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
            jm_put_4__hSOSU(BasicComponentView__uget_logUtil(this_), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

