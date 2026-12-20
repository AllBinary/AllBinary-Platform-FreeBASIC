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
' jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
' jfield CategoryAbstractFactory logUtil commonStrings
Dim Shared CategoryAbstractFactory__sinit As LongInt = 0
Function CategoryAbstractFactory__clinit() As LongInt
    If (CategoryAbstractFactory__sinit <> 0) Then
        Return 0
    End If
    CategoryAbstractFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryAbstractFactory__initFields(ByVal this_ As LongInt) As LongInt
    CategoryAbstractFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryAbstractFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryAbstractFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryAbstractFactory__initFields(this_)
    Return 0
End Function
Function CategoryAbstractFactory__new_0() As LongInt
    CategoryAbstractFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    CategoryAbstractFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryAbstractFactory__m_getRootInstance_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_categoryAbPath As LongInt) As LongInt
    Dim l_categoryAbPath As LongInt = p_categoryAbPath
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryAbstractFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_categoryName As LongInt) As LongInt
    Dim l_categoryName As LongInt = p_categoryName
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_1(l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String, int)"), l_e)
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
Function CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryName As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryName As LongInt = p_categoryName
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, String)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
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
Function CategoryAbstractFactory__m_getInstance_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(Node)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_1(l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(Node, int)"), l_e)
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
Function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_node As LongInt = p_node
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, Node)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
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
Function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(ByVal this_ As LongInt, ByVal p_rootCategoryInterface As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_rootCategoryInterface As LongInt = p_rootCategoryInterface
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, HashMap)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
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

