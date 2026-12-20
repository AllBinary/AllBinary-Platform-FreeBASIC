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
' * III
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
' jclass MetaValidation extends Validation implements DomNodeInterface
' jfield MetaValidation logUtil label name httpEquiv content
Dim Shared MetaValidation__sinit As LongInt = 0
Function MetaValidation__clinit() As LongInt
    If (MetaValidation__sinit <> 0) Then
        Return 0
    End If
    MetaValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function MetaValidation__initFields(ByVal this_ As LongInt) As LongInt
    MetaValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetaValidation__init_4(ByVal this_ As LongInt, ByVal p_htmlMetaAttributeData As LongInt, ByVal p_label As LongInt, ByVal p_attributeValue As LongInt, ByVal p_contentValue As LongInt) As LongInt
    Dim l_htmlMetaAttributeData As LongInt = p_htmlMetaAttributeData
    Dim l_label As LongInt = p_label
    Dim l_attributeValue As LongInt = p_attributeValue
    Dim l_contentValue As LongInt = p_contentValue
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MetaValidation__initFields(this_)
    MetaValidation__uset_label(this_, l_label)
    If jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) Then
        MetaValidation__uset_httpEquiv(this_, l_attributeValue)
    ElseIf jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) Then
        MetaValidation__uset_name(this_, l_attributeValue)
    End If
    MetaValidation__uset_content(this_, l_contentValue)
    Return 0
End Function
Function MetaValidation__new_4(ByVal p_htmlMetaAttributeData As LongInt, ByVal p_label As LongInt, ByVal p_attributeValue As LongInt, ByVal p_contentValue As LongInt) As LongInt
    MetaValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_4(this_, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MetaValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MetaValidation__initFields(this_)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetaValidation__new_1(ByVal p_document As LongInt) As LongInt
    MetaValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MetaValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetaValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetaValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function MetaValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function MetaValidation__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_htmlMetaAttributeDataFactory As LongInt = HtmlMetaAttributeDataFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function MetaValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

