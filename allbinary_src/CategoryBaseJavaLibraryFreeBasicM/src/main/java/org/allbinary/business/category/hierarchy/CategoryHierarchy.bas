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
' jpackage org.allbinary.business.category.hierarchy
' jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
' jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
Dim Shared CategoryHierarchy__sinit As LongInt = 0
Function CategoryHierarchy__clinit() As LongInt
    If (CategoryHierarchy__sinit <> 0) Then
        Return 0
    End If
    CategoryHierarchy__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryHierarchy__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CategoryHierarchy__init_2(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryHierarchy__initFields(this_)
    CategoryHierarchy__uset_level(this_, 0)
    jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryHierarchy__new_2(ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt) As LongInt
    CategoryHierarchy__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_2(this_, p_rootCategoryInterface, p_parentCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryHierarchy__init_3(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_level As LongInt = p_level
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryHierarchy__initFields(this_)
    CategoryHierarchy__uset_level(this_, l_level)
    jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryHierarchy__new_3(ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_level As LongInt) As LongInt
    CategoryHierarchy__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryHierarchy__init_b_3(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryHierarchy__initFields(this_)
    Dim l_levelString As LongInt = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryHierarchy__uset_level(this_, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryHierarchy__new_b_3(ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    CategoryHierarchy__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_b_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryHierarchy__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return CategoryHierarchy__uget_level(this_)
    Return 0
End Function
Function CategoryHierarchy__m_getLevelString_0(ByVal this_ As LongInt) As LongInt
    Return jr_strOfLong(CategoryHierarchy__uget_level(this_))
    Return 0
End Function
Function CategoryHierarchy__m_setLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    CategoryHierarchy__uset_level(this_, l_level)
    Return 0
End Function
Function CategoryHierarchy__m_setParent_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    CategoryHierarchy__uset_parentCategoryInterface(this_, l_categoryInterface)
    Return 0
End Function
Function CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    CategoryHierarchy__uset_rootCategoryInterface(this_, l_categoryInterface)
    Return 0
End Function
Function CategoryHierarchy__m_getRoot_0(ByVal this_ As LongInt) As LongInt
    Return CategoryHierarchy__uget_rootCategoryInterface(this_)
    Return 0
End Function
Function CategoryHierarchy__m_getParent_0(ByVal this_ As LongInt) As LongInt
    Return CategoryHierarchy__uget_parentCategoryInterface(this_)
    Return 0
End Function

