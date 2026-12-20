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
' jpackage org.allbinary.business.category.properties.root.store
' jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
' jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
Dim Shared RootStoreCategoryProperties__sinit As LongInt = 0
Function RootStoreCategoryProperties__clinit() As LongInt
    If (RootStoreCategoryProperties__sinit <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RootStoreCategoryProperties__initFields(ByVal this_ As LongInt) As LongInt
    RootStoreCategoryProperties__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_pathData(this_, AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__initFields(this_)
    RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface)
    RootStoreCategoryProperties__uset_abPath(this_, AbPath__s_createAbPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_isRealRoot(this_, 1)
    jm_initPath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    RootStoreCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreCategoryProperties__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_categoryAbPath As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_categoryAbPath As LongInt = p_categoryAbPath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__initFields(this_)
    RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface)
    RootStoreCategoryProperties__uset_abPath(this_, l_categoryAbPath)
    RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), jm_toString_0(l_categoryAbPath)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_))) Then
        RootStoreCategoryProperties__uset_isRealRoot(this_, 1)
        RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initPath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_categoryAbPath As LongInt) As LongInt
    RootStoreCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_2(this_, p_transformInfoInterface, p_categoryAbPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreCategoryProperties__init_b_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__initFields(this_)
    RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Dim l_categoryPath As LongInt = CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_abPath(this_, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), l_categoryPath))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_))) Then
        RootStoreCategoryProperties__uset_isRealRoot(this_, 1)
        RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initPath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__new_b_2(ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    RootStoreCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_b_2(this_, p_transformInfoInterface, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreCategoryProperties__init_c_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__initFields(this_)
    RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Dim l_categoryPath As LongInt = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_abPath(this_, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), l_categoryPath))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_))) Then
        RootStoreCategoryProperties__uset_isRealRoot(this_, 1)
        RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initPath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__new_c_2(ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    RootStoreCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreCategoryProperties__m_initPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_transformInfoHttpStoreInterface As LongInt = RootStoreCategoryProperties__uget_transformInfoInterface(this_)
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_postPath As LongInt = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpServletRequest As LongInt = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreCategoryProperties__uset_webAppAbPath(this_, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRootFilePath_1__hO__xAbPath(this_, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreCategoryProperties__m_isRealRoot_0(ByVal this_ As LongInt) As LongInt
    Return RootStoreCategoryProperties__uget_isRealRoot(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_isRoot_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RootStoreCategoryProperties__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getValue_0(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_setPath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    RootStoreCategoryProperties__uset_abPath(this_, l_path)
    Return 0
End Function
Function RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    RootStoreCategoryProperties__uset_fileAbPath(this_, l_value)
    Return 0
End Function
Function RootStoreCategoryProperties__m_getRootFilePath_0(ByVal this_ As LongInt) As LongInt
    Return RootStoreCategoryProperties__uget_fileAbPath(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return RootStoreCategoryProperties__uget_category(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_getWebAppPath_0(ByVal this_ As LongInt) As LongInt
    Return RootStoreCategoryProperties__uget_webAppAbPath(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(ByVal this_ As LongInt, ByVal p_categoryHierarchyInterface As LongInt) As LongInt
    Dim l_categoryHierarchyInterface As LongInt = p_categoryHierarchyInterface
    Return RootStoreCategoryProperties__uget_abPath(this_)
    Return 0
End Function
Function RootStoreCategoryProperties__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this_)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    Return 0
End Function
Function RootStoreCategoryProperties__m_setValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    RootStoreCategoryProperties__uset_category(this_, l_value)
    Return 0
End Function
Function RootStoreCategoryProperties__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RootStoreCategoryProperties__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryHashMap
    Return 0
End Function
Function RootStoreCategoryProperties__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_categoryVector, jm_getValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryVector
    Return 0
End Function
Function RootStoreCategoryProperties__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function RootStoreCategoryProperties__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RootStoreCategoryProperties__m_log_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this_))), jr_str(!"\npath = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this_))), jr_str(!"\ncategory = ")), RootStoreCategoryProperties__uget_category(this_))), this_, jr_str(!"log()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

