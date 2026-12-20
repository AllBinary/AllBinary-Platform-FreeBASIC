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
' * II
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
' jclass MetasValidation extends Validation implements DomNodeInterface
' jfield MetasValidation logUtil storeFrontInterface metaValidationVector
Dim Shared MetasValidation__sinit As LongInt = 0
Function MetasValidation__clinit() As LongInt
    If (MetasValidation__sinit <> 0) Then
        Return 0
    End If
    MetasValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function MetasValidation__initFields(ByVal this_ As LongInt) As LongInt
    MetasValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetasValidation__init_1(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MetasValidation__initFields(this_)
    MetasValidation__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    If (jexc <> 0) Then
        Return 0
    End If
    MetasValidation__uset_metaValidationVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contentValue As LongInt = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this_)), jr_str(!" E-Commerce Site"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keywordsMetaValidation As LongInt = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(!"Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abstractMetaValidation As LongInt = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(!"Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_descriptionMetaValidation As LongInt = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(!"Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_keywordsMetaValidation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_abstractMetaValidation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this_), l_descriptionMetaValidation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetasValidation__new_1(ByVal p_storeName As LongInt) As LongInt
    MetasValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this_, p_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MetasValidation__init_b_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MetasValidation__initFields(this_)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MetasValidation__new_b_1(ByVal p_document As LongInt) As LongInt
    MetasValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MetasValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this_)), l_e)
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
Function MetasValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function MetasValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function MetasValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function MetasValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_metaArray As LongInt = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this_), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_metaArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N74583 As Boolean = True
        Do
            If (Not jfirst_N74583) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N74583 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_metaValidation As LongInt = jr_aget(l_metaArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

