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
' jpackage org.allbinary.business.category.properties
' jclass CategoryProperties extends Object implements CategoryPropertiesInterface
' jfield CategoryProperties logUtil category
Dim Shared CategoryProperties__sinit As LongInt = 0
Dim Shared CategoryProperties__sv_MAXDEPTH As LongInt = 0
Function CategoryProperties__sget_MAXDEPTH() As LongInt
    CategoryProperties__clinit()
    Return CategoryProperties__sv_MAXDEPTH
End Function
Function CategoryProperties__sset_MAXDEPTH(ByVal v As LongInt) As LongInt
    CategoryProperties__clinit()
    CategoryProperties__sv_MAXDEPTH = v
    Return v
End Function
Function CategoryProperties__clinit() As LongInt
    If (CategoryProperties__sinit <> 0) Then
        Return 0
    End If
    CategoryProperties__sinit = 1
    Object__clinit()
    CategoryProperties__sv_MAXDEPTH = 100
    Return 0
End Function
Function CategoryProperties__initFields(ByVal this_ As LongInt) As LongInt
    CategoryProperties__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryProperties__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryProperties__initFields(this_)
    CategoryProperties__uset_category(this_, l_name)
    Return 0
End Function
Function CategoryProperties__new_1(ByVal p_name As LongInt) As LongInt
    CategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryProperties__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryProperties__initFields(this_)
    CategoryProperties__uset_category(this_, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryProperties__new_b_1(ByVal p_node As LongInt) As LongInt
    CategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryProperties__init_c_1(ByVal this_ As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryProperties__initFields(this_)
    CategoryProperties__uset_category(this_, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryProperties__new_c_1(ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    CategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this_, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryProperties__m_isRealRoot_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CategoryProperties__m_isRoot_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CategoryProperties__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getValue_0(this_)
    Return 0
End Function
Function CategoryProperties__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return CategoryProperties__uget_category(this_)
    Return 0
End Function
Function CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(ByVal this_ As LongInt, ByVal p_categoryHierarchyInterface As LongInt) As LongInt
    Dim l_categoryHierarchyInterface As LongInt = p_categoryHierarchyInterface
    Dim l_abPathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nextParentCategoryInterface As LongInt = jm_getParent_0(l_categoryHierarchyInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((this_ <> jm_getProperties_0(l_nextParentCategoryInterface)))) Then
        Dim l_depthIndex As LongInt = 0
        Do While jt(jb((l_nextParentCategoryInterface <> 0)))
            If jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) Then
                Exit Do
            End If
            If jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) Then
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))))) Then
                Exit Do
            End If
            l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_depthIndex = ji((l_depthIndex + 1))
            If jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH()))) Then
                jthrow(Exception__new_1(jr_str(!"Probably Major Error")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73755 As Boolean = True
        Do
            If (Not jfirst_N73755) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73755 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this_), jr_concat(jr_str(!"path = "), jm_toString_0(l_pathStringBuffer)), this_, jr_str(!"getPath"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function CategoryProperties__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this_)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    Return 0
End Function
Function CategoryProperties__m_getWebAppPath_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jr_str(!"Not Root")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryProperties__m_setValue_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    CategoryProperties__uset_category(this_, l_value)
    Return 0
End Function
Function CategoryProperties__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_returnBoolean As LongInt = 0
    If jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this_), 1, AbSqlData__sget_MAXSTRING())) Then
        l_returnBoolean = 1
    End If
    Return l_returnBoolean
    Return 0
End Function
Function CategoryProperties__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryHashMap
    Return 0
End Function
Function CategoryProperties__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryVector
    Return 0
End Function
Function CategoryProperties__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CategoryProperties__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function CategoryProperties__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

