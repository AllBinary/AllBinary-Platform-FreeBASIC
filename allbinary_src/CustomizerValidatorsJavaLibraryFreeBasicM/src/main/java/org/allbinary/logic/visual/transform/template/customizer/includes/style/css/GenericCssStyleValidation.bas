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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
' jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
' jfield GenericCssStyleValidation logUtil
Dim Shared GenericCssStyleValidation__sinit As LongInt = 0
Function GenericCssStyleValidation__clinit() As LongInt
    If (GenericCssStyleValidation__sinit <> 0) Then
        Return 0
    End If
    GenericCssStyleValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function GenericCssStyleValidation__initFields(ByVal this_ As LongInt) As LongInt
    GenericCssStyleValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericCssStyleValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericCssStyleValidation__initFields(this_)
    Return 0
End Function
Function GenericCssStyleValidation__new_0() As LongInt
    GenericCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericCssStyleValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericCssStyleValidation__initFields(this_)
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericCssStyleValidation__new_1(ByVal p_document As LongInt) As LongInt
    GenericCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericCssStyleValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericCssStyleValidation__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericCssStyleValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    GenericCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericCssStyleValidation__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Return 0
End Function
Function GenericCssStyleValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this_), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this_), jr_concat(jr_str(!"End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this_)), l_e)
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
Function GenericCssStyleValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function GenericCssStyleValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

