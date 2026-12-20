'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
' jclass TitleBodyValidation extends Validation implements DomNodeInterface
' jfield TitleBodyValidation logUtil body titleValidation
Dim Shared TitleBodyValidation__sinit As LongInt = 0
Function TitleBodyValidation__clinit() As LongInt
    If (TitleBodyValidation__sinit <> 0) Then
        Return 0
    End If
    TitleBodyValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function TitleBodyValidation__initFields(ByVal this_ As LongInt) As LongInt
    TitleBodyValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyValidation__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jgetf_START(TitleBodyValidation__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyValidation__uset_body(this_, jgetf_EMPTY_STRING(l_stringUtil))
    TitleBodyValidation__uset_titleValidation(this_, TitleNotRequiredValidation__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyValidation__new_0() As LongInt
    TitleBodyValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleBodyValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyValidation__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this_)), this_, jr_str(!"Constructor(document)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71918 As Boolean = True
        Do
            If (Not jfirst_N71918) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71918 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_aBodyNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_aBodyValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            TitleBodyValidation__uset_body(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_titleNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            TitleBodyValidation__uset_titleValidation(this_, TitleNotRequiredValidation__new_1(l_titleNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index > 1))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jr_str(!"To Many Body Nodes"), this_, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyValidation__new_1(ByVal p_document As LongInt) As LongInt
    TitleBodyValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleBodyValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyValidation__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jgetf_START(TitleBodyValidation__uget_commonStrings(this_)), this_, jr_str(!"Constructor(hashmap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    TitleBodyValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleBodyValidation__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    TitleBodyValidation__uset_body(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyValidation__uset_titleValidation(this_, TitleNotRequiredValidation__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jr_str(!"TitleBodyValidation"), this_, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this_), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))) Then
            l_isValid = 0
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this_))))) Then
            l_isValid = 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jr_concat(jr_str(!"TitleBodyValidation: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this_)), l_e)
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
Function TitleBodyValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error: Data submitted is < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" or > "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
            If (jexc <> 0) Then
                Exit Do
            End If
        End Scope
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function TitleBodyValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function TitleBodyValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this_), jr_concat(jr_str(!"Title Body: "), TitleBodyValidation__uget_body(this_)), this_, jr_str(!"toXmlNode(document)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(TitleBodyValidation__uget_titleValidation(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

