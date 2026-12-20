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
' jpackage org.allbinary.business.category.properties.root
' jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
' jfield RootCategoryPropertiesAbstract category fileName
Dim Shared RootCategoryPropertiesAbstract__sinit As LongInt = 0
Function RootCategoryPropertiesAbstract__clinit() As LongInt
    If (RootCategoryPropertiesAbstract__sinit <> 0) Then
        Return 0
    End If
    RootCategoryPropertiesAbstract__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RootCategoryPropertiesAbstract__initFields(ByVal this_ As LongInt) As LongInt
    RootCategoryPropertiesAbstract__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RootCategoryPropertiesAbstract__uset_fileName(this_, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootCategoryPropertiesAbstract__initFields(this_)
    Return 0
End Function
Function RootCategoryPropertiesAbstract__new_0() As LongInt
    RootCategoryPropertiesAbstract__clinit()
    Dim this_ As LongInt = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
    RootCategoryPropertiesAbstract__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootCategoryPropertiesAbstract__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getValue_0(this_)
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return RootCategoryPropertiesAbstract__uget_category(this_)
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_setValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jthrow(Exception__new_1(jr_str(!"No Value Allowed")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jthrow(Exception__new_1(jr_str(!"No Value Allowed")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_getRootFilePath_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jr_str(!"No Value Allowed")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_isRealRoot_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jr_str(!"No A Real Root")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_isRoot_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jr_str(!"Root but not implemented")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface(ByVal this_ As LongInt, ByVal p_categoryHierarchyInterface As LongInt) As LongInt
    Dim l_categoryHierarchyInterface As LongInt = p_categoryHierarchyInterface
    jthrow(Exception__new_1(jr_str(!"Not Root")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface(ByVal this_ As LongInt, ByVal p_categoryHierarchyInterface As LongInt) As LongInt
    Dim l_categoryHierarchyInterface As LongInt = p_categoryHierarchyInterface
    Return AbPath__s_createAbPath_0()
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return RootCategoryPropertiesAbstract__uget_fileName(this_)
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryHashMap
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryVector
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function RootCategoryPropertiesAbstract__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

