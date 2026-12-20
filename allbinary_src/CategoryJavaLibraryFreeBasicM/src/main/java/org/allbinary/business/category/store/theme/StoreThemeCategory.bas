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
' jpackage org.allbinary.business.category.store.theme
' jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
' jfield StoreThemeCategory transformInfoInterface themeVector
Dim Shared StoreThemeCategory__sinit As LongInt = 0
Function StoreThemeCategory__clinit() As LongInt
    If (StoreThemeCategory__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategory__sinit = 1
    Category__clinit()
    Return 0
End Function
Function StoreThemeCategory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreThemeCategory__init_3(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Dim l_level As LongInt = p_level
    Category__init_2(this_, l_categoryPropertiesFactoryInterface, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategory__initFields(this_)
    StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__new_3(ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    StoreThemeCategory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_3(this_, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategory__init_4(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Category__init_3(this_, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategory__initFields(this_)
    StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__new_4(ByVal p_transformInfoInterface As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    StoreThemeCategory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_4(this_, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategory__init_b_4(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_node As LongInt = p_node
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Dim l_level As LongInt = p_level
    Category__init_2(this_, l_categoryPropertiesFactoryInterface, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategory__initFields(this_)
    StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addThemes_1__hO__xNode(this_, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__new_b_4(ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    StoreThemeCategory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_b_4(this_, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategory__init_5(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_node As LongInt = p_node
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Category__init_3(this_, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategory__initFields(this_)
    StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addThemes_1__hO__xNode(this_, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__new_5(ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    StoreThemeCategory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_5(this_, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategory__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return StoreThemeCategory__uget_transformInfoInterface(this_)
    Return 0
End Function
Function StoreThemeCategory__m_addThemes_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Dim l_themesNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_themesNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72576 As Boolean = True
        Do
            If (Not jfirst_N72576) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72576 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_themeNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0))) Then
                jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this_), ThemeValidation__new_2(this_, l_themeNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__m_addTheme_1__pO__xThemeValidation(ByVal this_ As LongInt, ByVal p_themeValidation As LongInt) As LongInt
    Dim l_themeValidation As LongInt = p_themeValidation
    jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this_), l_themeValidation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategory__m_getThemes_0(ByVal this_ As LongInt) As LongInt
    Return StoreThemeCategory__uget_themeVector(this_)
    Return 0
End Function
Function StoreThemeCategory__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this_)))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StoreThemeCategory__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryHashMap As LongInt = Category__m_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryHashMap
    Return 0
End Function
Function StoreThemeCategory__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryVector As LongInt = Category__m_toVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryVector
    Return 0
End Function

