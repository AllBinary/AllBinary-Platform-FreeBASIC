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
' jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
' jclass HeadingValidation extends Validation implements DomNodeInterface
' jfield HeadingValidation logUtil title logo
Dim Shared HeadingValidation__sinit As LongInt = 0
Function HeadingValidation__clinit() As LongInt
    If (HeadingValidation__sinit <> 0) Then
        Return 0
    End If
    HeadingValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function HeadingValidation__initFields(ByVal this_ As LongInt) As LongInt
    HeadingValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HeadingValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__initFields(this_)
    HeadingValidation__uset_title(this_, TitleValidation__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__uset_logo(this_, LogoValidation__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HeadingValidation__new_0() As LongInt
    HeadingValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HeadingValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__initFields(this_)
    Dim l_headingNodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_titleNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logoNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__uset_title(this_, TitleValidation__new_1(l_titleNode))
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__uset_logo(this_, LogoValidation__new_1(l_logoNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HeadingValidation__new_1(ByVal p_document As LongInt) As LongInt
    HeadingValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HeadingValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HeadingValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    HeadingValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HeadingValidation__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    HeadingValidation__uset_title(this_, TitleValidation__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    HeadingValidation__uset_logo(this_, LogoValidation__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HeadingValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        Dim l_titleValid As LongInt = 1
        Dim l_logoValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this_), jgetf_START(HeadingValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this_))))) Then
            l_titleValid = 0
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this_))))) Then
            l_logoValid = 0
        Else
            jm_processLogoFile_0(HeadingValidation__uget_logo(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) AndAlso jt(jnot(jm_booleanValue_0(l_logoValid)))))) Then
            l_valid = 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this_), jr_concat(jr_str(!"HeadingValidation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this_)), l_e)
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
Function HeadingValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        Dim l_titleValid As LongInt = 1
        Dim l_logoValid As LongInt = 1
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this_))))) Then
            l_titleValid = 0
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this_))))) Then
            l_logoValid = 0
        End If
        If jt(jb((jt(jnot(jm_booleanValue_0(l_titleValid))) AndAlso jt(jnot(jm_booleanValue_0(l_logoValid)))))) Then
            l_valid = 0
        End If
        If jt(jnot(jm_booleanValue_0(l_valid))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Include a title and/or logo for the header."))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function HeadingValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function HeadingValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function HeadingValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_logo(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_title(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

