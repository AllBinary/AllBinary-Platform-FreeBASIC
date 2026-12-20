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
' jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
' jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
Dim Shared StoreThemeCategoryFactory__sinit As LongInt = 0
Function StoreThemeCategoryFactory__clinit() As LongInt
    If (StoreThemeCategoryFactory__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategoryFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreThemeCategoryFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreThemeCategoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoryFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreThemeCategoryFactory__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoryFactory__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    StoreThemeCategoryFactory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function StoreThemeCategoryFactory__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreThemeCategoryFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    StoreThemeCategoryFactory__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategoryFactory__m_getRootInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, 0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getRootInstance()"), l_e)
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
Function StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_categoryAbPath As LongInt) As LongInt
    Dim l_categoryAbPath As LongInt = p_categoryAbPath
    Do
        Dim l_level As LongInt = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getRootInstance(String)"), l_e)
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
Function StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryPath As LongInt = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_level As LongInt = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_node, l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getRootInstance(node)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_2__pSI(ByVal this_ As LongInt, ByVal p_categoryPath As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_categoryPath As LongInt = p_categoryPath
    Dim l_level As LongInt = p_level
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String, int)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPath As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPath As LongInt = p_categoryPath
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(ByVal this_ As LongInt, ByVal p_node As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Dim l_level As LongInt = p_level
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(Node, int)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_node As LongInt = p_node
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(ByVal this_ As LongInt, ByVal p_categoryPropertiesHashMap As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Dim l_level As LongInt = p_level
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(HashMap)"), l_e)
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
Function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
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

