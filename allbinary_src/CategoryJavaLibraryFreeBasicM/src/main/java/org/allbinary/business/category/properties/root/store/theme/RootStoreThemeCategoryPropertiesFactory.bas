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
' jpackage org.allbinary.business.category.properties.root.store.theme
' jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
' jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
Dim Shared RootStoreThemeCategoryPropertiesFactory__sinit As LongInt = 0
Function RootStoreThemeCategoryPropertiesFactory__clinit() As LongInt
    If (RootStoreThemeCategoryPropertiesFactory__sinit <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__initFields(ByVal this_ As LongInt) As LongInt
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryPropertiesFactory__initFields(this_)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    RootStoreThemeCategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryPropertiesFactory__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_abPath As LongInt = p_abPath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryPropertiesFactory__initFields(this_)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_abPath As LongInt) As LongInt
    RootStoreThemeCategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this_, p_transformInfoInterface, p_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryPropertiesFactory__init_b_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryPropertiesFactory__initFields(this_)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__new_b_2(ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    RootStoreThemeCategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this_, p_transformInfoInterface, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryPropertiesFactory__init_c_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryPropertiesFactory__initFields(this_)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this_, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RootStoreThemeCategoryPropertiesFactory__new_c_2(ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    RootStoreThemeCategoryPropertiesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

