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
' jpackage org.allbinary.business.category
' jclass Category extends Object implements CategoryInterface
' jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
Dim Shared Category__sinit As LongInt = 0
Dim Shared Category__sv_NOT_ROOT As LongInt = 0
Function Category__sget_NOT_ROOT() As LongInt
    Category__clinit()
    Return Category__sv_NOT_ROOT
End Function
Function Category__sset_NOT_ROOT(ByVal v As LongInt) As LongInt
    Category__clinit()
    Category__sv_NOT_ROOT = v
    Return v
End Function
Function Category__clinit() As LongInt
    If (Category__sinit <> 0) Then
        Return 0
    End If
    Category__sinit = 1
    Object__clinit()
    Category__sv_NOT_ROOT = jr_str(!"This is not the root so it has no file path.")
    Return 0
End Function
Function Category__initFields(ByVal this_ As LongInt) As LongInt
    Category__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_childCategoryVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_typeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_PROPERTIES(this_, Integer__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_CATEGORY(this_, Integer__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Category__init_1(ByVal this_ As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Category__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(Category__uget_logUtil(this_), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this_)), this_, jr_str(!"Category(CategoryPropertiesFactoryInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Category__new_1(ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Category__clinit()
    Dim this_ As LongInt = jnew(jcid_Category, jsize_Category)
    Category__init_1(this_, p_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Category__init_2(ByVal this_ As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Dim l_level As LongInt = p_level
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Category__initFields(this_)
    Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_3(this_, this_, l_level))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Category__new_2(ByVal p_categoryPropertiesFactoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    Category__clinit()
    Dim this_ As LongInt = jnew(jcid_Category, jsize_Category)
    Category__init_2(this_, p_categoryPropertiesFactoryInterface, p_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Category__init_3(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesFactoryInterface As LongInt = p_categoryPropertiesFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Category__initFields(this_)
    Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Category__new_3(ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesFactoryInterface As LongInt) As LongInt
    Category__clinit()
    Dim this_ As LongInt = jnew(jcid_Category, jsize_Category)
    Category__init_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Category__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getKey_0(Category__uget_categoryPropertiesInterface(this_))
    Return 0
End Function
Function Category__m_getRootFilePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_rootAbPath As LongInt = AbPath__new_2(Category__uget_NOT_ROOT(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_categoryInterface As LongInt = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface))) Then
        Dim l_rootCategoryPropertiesInterface As LongInt = jm_getProperties_0(l_categoryInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_rootAbPath
    Return 0
End Function
Function Category__m_getFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this_)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this_), jm_getHierarchy_0(this_)))), jm_getFileName_0(jm_getProperties_0(this_)))
    Return 0
End Function
Function Category__m_getWebAppPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface))
    Return 0
End Function
Function Category__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this_), Category__uget_categoryHierarchyInterface(this_))
    Return 0
End Function
Function Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface(ByVal this_ As LongInt, ByVal p_categoryPropertiesInterface As LongInt) As LongInt
    Dim l_categoryPropertiesInterface As LongInt = p_categoryPropertiesInterface
    jm_add_1__hO(Category__uget_typeVector(this_), Category__uget_PROPERTIES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector(this_), l_categoryPropertiesInterface)
    Return 0
End Function
Function Category__m_addChild_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    jm_removeDuplicateChild_1__hO__xCategoryInterface(this_, l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(Category__uget_logUtil(this_), jr_str(!"adding"), this_, jr_str(!"addChild"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_childCategoryHierarchyInterface As LongInt = jm_getHierarchy_0(l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setParent_1__hO(l_childCategoryHierarchyInterface, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(Category__uget_typeVector(this_), Category__uget_CATEGORY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector(this_), l_categoryInterface)
    Return 0
End Function
Function Category__m_getChildNodes_0(ByVal this_ As LongInt) As LongInt
    Return Category__uget_childCategoryVector(this_)
    Return 0
End Function
Function Category__m_removeChild_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Dim l_removalVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bool_return As LongInt = 0
    Dim l_size As LongInt = jm_size_0(Category__uget_childCategoryVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75123 As Boolean = True
        Do
            If (Not jfirst_N75123) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75123 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((Category__uget_CATEGORY(this_) = jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) Then
                Dim l_anyType As LongInt = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_currentCategoryInterface As LongInt = l_anyType
                If jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0))) Then
                    jm_add_1__hO__xCategoryInterface(l_removalVector, l_currentCategoryInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_bool_return = 1
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removal_1__hO__xBasicArrayList(this_, l_removalVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bool_return
    Return 0
End Function
Function Category__m_removal_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_removalVector As LongInt) As LongInt
    Dim l_removalVector As LongInt = p_removalVector
    Dim l_removalSize As LongInt = jm_size_0(l_removalVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75627 As Boolean = True
        Do
            If (Not jfirst_N75627) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75627 = False
            If (Not jt(jb((l_index < l_removalSize)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(l_removalVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_objectIndex As LongInt = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this_), l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeAt_1(Category__uget_typeVector(this_), l_objectIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeAt_1(Category__uget_childCategoryVector(this_), l_objectIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Category__m_removeDuplicateChild_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Dim l_removalVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bool_return As LongInt = 0
    Dim l_size As LongInt = jm_size_0(Category__uget_childCategoryVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76047 As Boolean = True
        Do
            If (Not jfirst_N76047) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76047 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((Category__uget_PROPERTIES(this_) = jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) Then
                Dim l_categoryPropertiesInterface As LongInt = l_anyType
                If jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0))) Then
                    jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector, l_categoryPropertiesInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_bool_return = 1
                    Exit Do
                End If
            ElseIf jt(jb((Category__uget_CATEGORY(this_) = jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) Then
                Dim l_existingCategoryInterface As LongInt = l_anyType
                Dim l_categoryPropertiesInterface As LongInt = jm_getProperties_0(l_existingCategoryInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0))) Then
                    jm_add_1__hO__xCategoryInterface(l_removalVector, l_existingCategoryInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_bool_return = 1
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removal_1__hO__xBasicArrayList(this_, l_removalVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bool_return
    Return 0
End Function
Function Category__m_isLeaf_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((Category__uget_childCategoryVector(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Category Error")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_size_0(Category__uget_childCategoryVector(this_)) = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function Category__m_getProperties_0(ByVal this_ As LongInt) As LongInt
    Return Category__uget_categoryPropertiesInterface(this_)
    Return 0
End Function
Function Category__m_setProperties_1__pO__xCategoryPropertiesInterface(ByVal this_ As LongInt, ByVal p_categoryPropertiesInterface As LongInt) As LongInt
    Dim l_categoryPropertiesInterface As LongInt = p_categoryPropertiesInterface
    Category__uset_categoryPropertiesInterface(this_, l_categoryPropertiesInterface)
    Return 0
End Function
Function Category__m_getHierarchy_0(ByVal this_ As LongInt) As LongInt
    Return Category__uget_categoryHierarchyInterface(this_)
    Return 0
End Function
Function Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface(ByVal this_ As LongInt, ByVal p_categoryHierarchyInterface As LongInt) As LongInt
    Dim l_categoryHierarchyInterface As LongInt = p_categoryHierarchyInterface
    Category__uset_categoryHierarchyInterface(this_, l_categoryHierarchyInterface)
    Return 0
End Function
Function Category__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this_))))) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(Category__uget_childCategoryVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77269 As Boolean = True
        Do
            If (Not jfirst_N77269) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77269 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((Category__uget_PROPERTIES(this_) = jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) Then
                Dim l_categoryPropertiesInterface As LongInt = l_anyType
                If jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)))) Then
                    Return 0
                End If
            ElseIf jt(jb((Category__uget_CATEGORY(this_) = jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) Then
                Dim l_categoryInterface As LongInt = l_anyType
                If jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface)))) Then
                    Return 0
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function Category__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Category__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function Category__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Category__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryHashMap As LongInt = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryHashMap
    Return 0
End Function
Function Category__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_categoryVector As LongInt = jm_toVector_0(Category__uget_categoryPropertiesInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryVector
    Return 0
End Function
Function Category__m_log_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Category Name: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nPath = "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nFile Path: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(Category__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"log()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

