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
' jpackage org.allbinary.business.category.store
' jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
' jfield StoreCategoryFactory logUtil transformInfoInterface
Dim Shared StoreCategoryFactory__sinit As LongInt = 0
Function StoreCategoryFactory__clinit() As LongInt
    If (StoreCategoryFactory__sinit <> 0) Then
        Return 0
    End If
    StoreCategoryFactory__sinit = 1
    CategoryAbstractFactory__clinit()
    Return 0
End Function
Function StoreCategoryFactory__initFields(ByVal this_ As LongInt) As LongInt
    StoreCategoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreCategoryFactory__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreCategoryFactory__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this_), jgetf_START(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    StoreCategoryFactory__uset_transformInfoInterface(this_, l_transformInfoInterface)
    Return 0
End Function
Function StoreCategoryFactory__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    StoreCategoryFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreCategoryFactory__m_getRootInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this_))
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
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String, int)"), l_e)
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
Function StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_categoryPath As LongInt) As LongInt
    Dim l_categoryPath As LongInt = p_categoryPath
    Do
        Dim l_level As LongInt = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this_), l_categoryPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String, int)"), l_e)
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
Function StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Do
        Dim l_categoryPropertiesFactoryInterface As LongInt = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this_), l_node)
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
        Return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(String, int)"), l_e)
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

