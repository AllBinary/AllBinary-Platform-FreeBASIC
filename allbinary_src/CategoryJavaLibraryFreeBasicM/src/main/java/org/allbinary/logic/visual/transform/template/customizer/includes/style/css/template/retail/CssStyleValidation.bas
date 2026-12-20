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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
' jclass CssStyleValidation extends Validation implements DomNodeInterface
' jfield CssStyleValidation logUtil cssStyleElementVector
Dim Shared CssStyleValidation__sinit As LongInt = 0
Function CssStyleValidation__clinit() As LongInt
    If (CssStyleValidation__sinit <> 0) Then
        Return 0
    End If
    CssStyleValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function CssStyleValidation__initFields(ByVal this_ As LongInt) As LongInt
    CssStyleValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssStyleValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssStyleValidation__initFields(this_)
    CssStyleValidation__uset_cssStyleElementVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssStyleValidation__new_0() As LongInt
    CssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssStyleValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssStyleValidation__initFields(this_)
    CssStyleValidation__uset_cssStyleElementVector(this_, jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssStyleValidation__new_1(ByVal p_document As LongInt) As LongInt
    CssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssStyleValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssStyleValidation__initFields(this_)
    CssStyleValidation__uset_cssStyleElementVector(this_, StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssStyleValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    CssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssStyleValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this_), jgetf_START(CssStyleValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_size As LongInt = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N72197 As Boolean = True
            Do
                If (Not jfirst_N72197) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N72197 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_styleValidationInterface As LongInt = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this_), l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) Then
                    l_isValid = 0
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this_), jr_concat(jr_str(!"End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this_)), l_e)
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
Function CssStyleValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function CssStyleValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function CssStyleValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_styleNode As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_styleNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N73311 As Boolean = True
        Do
            If (Not jfirst_N73311) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N73311 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_styleDomNodeInterface As LongInt = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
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

