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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
' jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
Dim Shared ThemeValidation__sinit As LongInt = 0
Function ThemeValidation__clinit() As LongInt
    If (ThemeValidation__sinit <> 0) Then
        Return 0
    End If
    ThemeValidation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ThemeValidation__initFields(ByVal this_ As LongInt) As LongInt
    ThemeValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__init_3(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_cssStyleValidation As LongInt, ByVal p_categoryThemePath As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_cssStyleValidation As LongInt = p_cssStyleValidation
    Dim l_categoryThemePath As LongInt = p_categoryThemePath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__initFields(this_)
    ThemeValidation__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathUtil As LongInt = PathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_categoryAbPath(this_, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_themeName(this_, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_styleValidationInterface(this_, l_cssStyleValidation)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__new_3(ByVal p_transformInfoInterface As LongInt, ByVal p_cssStyleValidation As LongInt, ByVal p_categoryThemePath As LongInt) As LongInt
    ThemeValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_3(this_, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemeValidation__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__initFields(this_)
    ThemeValidation__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Dim l_categoryThemeAbPath As LongInt = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathUtil As LongInt = PathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_categoryAbPath(this_, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_themeName(this_, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"CategoryThemePath: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" & CategoryPath: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" & ThemeName: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jr_str(!"Http Request Constructor"), this_, jm_toString_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_hashMap As LongInt) As LongInt
    ThemeValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_2(this_, p_transformInfoInterface, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemeValidation__init_b_2(ByVal this_ As LongInt, ByVal p_storeThemeCategoryInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_storeThemeCategoryInterface As LongInt = p_storeThemeCategoryInterface
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__initFields(this_)
    ThemeValidation__uset_transformInfoInterface(this_, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_categoryAbPath(this_, jm_getPath_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_themeNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_valueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_themeName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_previewImageNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_previewImageNameValueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_themePreviewImageName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_webAppAbPath(this_, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xStoreThemeCategoryInterface(this_, l_storeThemeCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__new_b_2(ByVal p_storeThemeCategoryInterface As LongInt, ByVal p_node As LongInt) As LongInt
    ThemeValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_b_2(this_, p_storeThemeCategoryInterface, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemeValidation__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryFactoryInterface As LongInt = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_categoryLoaderInterface As LongInt = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rootStoreThemeCategoryInterface As LongInt = jm_getRootInstance_0(l_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xStoreThemeCategoryInterface(this_, l_rootStoreThemeCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface(ByVal this_ As LongInt, ByVal p_storeThemeCategoryInterface As LongInt) As LongInt
    Dim l_storeThemeCategoryInterface As LongInt = p_storeThemeCategoryInterface
    ThemeValidation__uset_fileAbPath(this_, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    ThemeValidation__uset_webAppAbPath(this_, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemeValidation__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ThemeValidation__uget_transformInfoInterface(this_)
    Return 0
End Function
Function ThemeValidation__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return ThemeValidation__uget_themeName(this_)
    Return 0
End Function
Function ThemeValidation__m_getPreviewImageName_0(ByVal this_ As LongInt) As LongInt
    Return ThemeValidation__uget_themePreviewImageName(this_)
    Return 0
End Function
Function ThemeValidation__m_getPreviewImagePath_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this_)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_)))
    Return 0
End Function
Function ThemeValidation__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(ThemeValidation__uget_categoryAbPath(this_))
    Return 0
End Function
Function ThemeValidation__m_getCssStyleValidation_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((ThemeValidation__uget_styleValidationInterface(this_) = 0))) Then
        Dim l_cssStyleFileAbPath As LongInt = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this_)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_cryptFileReader As LongInt = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_document As LongInt = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath))
        If (jexc <> 0) Then
            Return 0
        End If
        ThemeValidation__uset_styleValidationInterface(this_, CssStyleValidation__new_1(l_document))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ThemeValidation__uget_styleValidationInterface(this_)
    Return 0
End Function
Function ThemeValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jgetf_START(ThemeValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) Then
            l_isValid = 0
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this_), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) Then
            l_isValid = 0
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this_))))) Then
            l_isValid = 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jr_concat(jr_str(!"End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_)), l_e)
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
Function ThemeValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Theme Validation Error"))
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
            jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function ThemeValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ThemeValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function ThemeValidation__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function ThemeValidation__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_vector, jm_getPath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function ThemeValidation__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_themeData As LongInt = ThemeData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function ThemeValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_domNodeInterface As LongInt = jm_getCssStyleValidation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

