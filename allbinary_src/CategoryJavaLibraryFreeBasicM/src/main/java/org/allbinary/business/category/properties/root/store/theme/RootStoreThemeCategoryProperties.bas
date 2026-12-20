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
' jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
Dim Shared RootStoreThemeCategoryProperties__sinit As LongInt = 0
Function RootStoreThemeCategoryProperties__clinit() As LongInt
    If (RootStoreThemeCategoryProperties__sinit <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__sinit = 1
    RootStoreCategoryProperties__clinit()
    Return 0
End Function
Function RootStoreThemeCategoryProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RootStoreThemeCategoryProperties__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    RootStoreCategoryProperties__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__initFields(this_)
    Return 0
End Function
Function RootStoreThemeCategoryProperties__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    RootStoreThemeCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryProperties__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_abPath As LongInt = p_abPath
    RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__initFields(this_)
    Return 0
End Function
Function RootStoreThemeCategoryProperties__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_abPath As LongInt) As LongInt
    RootStoreThemeCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_2(this_, p_transformInfoInterface, p_abPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryProperties__init_b_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_node As LongInt = p_node
    RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__initFields(this_)
    Return 0
End Function
Function RootStoreThemeCategoryProperties__new_b_2(ByVal p_transformInfoInterface As LongInt, ByVal p_node As LongInt) As LongInt
    RootStoreThemeCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_b_2(this_, p_transformInfoInterface, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryProperties__init_c_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_categoryPropertiesHashMap As LongInt = p_categoryPropertiesHashMap
    RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__initFields(this_)
    Return 0
End Function
Function RootStoreThemeCategoryProperties__new_c_2(ByVal p_transformInfoInterface As LongInt, ByVal p_categoryPropertiesHashMap As LongInt) As LongInt
    RootStoreThemeCategoryProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RootStoreThemeCategoryProperties__m_initPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_transformInfoHttpStoreInterface As LongInt = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this_)
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpServletRequest As LongInt = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    RootStoreThemeCategoryProperties__uset_webAppAbPath(this_, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRootFilePath_1__hO__xAbPath(this_, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

