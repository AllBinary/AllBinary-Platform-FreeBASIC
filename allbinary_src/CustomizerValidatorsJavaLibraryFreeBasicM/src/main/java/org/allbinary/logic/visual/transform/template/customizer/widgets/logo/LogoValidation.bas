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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoValidation extends Validation implements DomNodeInterface
' jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
Dim Shared LogoValidation__sinit As LongInt = 0
Function LogoValidation__clinit() As LongInt
    If (LogoValidation__sinit <> 0) Then
        Return 0
    End If
    LogoValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function LogoValidation__initFields(ByVal this_ As LongInt) As LongInt
    LogoValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogoValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogoValidation__initFields(this_)
    LogoValidation__uset_isFile(this_, 0)
    LogoValidation__uset_logoAbPath(this_, 0)
    LogoValidation__uset_logoFile(this_, 0)
    Return 0
End Function
Function LogoValidation__new_0() As LongInt
    LogoValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogoValidation__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogoValidation__initFields(this_)
    LogoValidation__uset_isFile(this_, 0)
    LogoValidation__uset_logoAbPath(this_, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LogoValidation__uset_logoFile(this_, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogoValidation__new_1(ByVal p_node As LongInt) As LongInt
    LogoValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogoValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogoValidation__initFields(this_)
    LogoValidation__uset_isFile(this_, 1)
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogoValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    LogoValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogoValidation__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    LogoValidation__uset_logoFileItem(this_, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LogoValidation__uset_logoAbPath(this_, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((LogoValidation__uget_logoFileItem(this_) <> 0))) Then
        LogoValidation__uset_logoFile(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"HashMap: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nLogoFileName: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getFormData()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LogoValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        Dim l_fileData As LongInt = FileData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_str(!"LogoValidation"), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this_)), 0, 512))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str(!"logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath(this_))), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this_), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str(!"logoFile is invalid: "), LogoValidation__uget_logoFile(this_)), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        If jt(LogoValidation__uget_isFile(this_)) Then
            If jt(jb((LogoValidation__uget_logoFileItem(this_) = 0))) Then
                Return 0
            End If
            If jt(jb((jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this_)) > jgetf_MAXIMAGEFILESIZE(l_fileData)))) OrElse jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this_)) < jgetf_MINIMAGEFILESIZE(l_fileData))))))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str(!"< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return 0
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jr_concat(jr_str(!"Logo Validation: "), jr_strOf(l_valid)), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this_)), l_e)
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
Function LogoValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Logo is not valid."))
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
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function LogoValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function LogoValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function LogoValidation__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((LogoValidation__uget_logoFile(this_) <> 0))) Then
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashMap
    Return 0
End Function
Function LogoValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap)
    Return 0
End Function
Function LogoValidation__m_processLogoFile_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Processing logoFile: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"processLogoFile()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this_), LogoValidation__uget_logoFile(this_)), LogoValidation__uget_logoFileItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

