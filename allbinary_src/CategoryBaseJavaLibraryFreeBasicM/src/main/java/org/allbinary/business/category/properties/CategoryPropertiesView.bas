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
' jclass CategoryPropertiesView extends Object implements DomNodeInterface
' jfield CategoryPropertiesView categoryPropertiesInterface
Dim Shared CategoryPropertiesView__sinit As LongInt = 0
Function CategoryPropertiesView__clinit() As LongInt
    If (CategoryPropertiesView__sinit <> 0) Then
        Return 0
    End If
    CategoryPropertiesView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryPropertiesView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CategoryPropertiesView__init_1(ByVal this_ As LongInt, ByVal p_categoryPropertiesInterface As LongInt) As LongInt
    Dim l_categoryPropertiesInterface As LongInt = p_categoryPropertiesInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryPropertiesView__initFields(this_)
    CategoryPropertiesView__uset_categoryPropertiesInterface(this_, l_categoryPropertiesInterface)
    Return 0
End Function
Function CategoryPropertiesView__new_1(ByVal p_categoryPropertiesInterface As LongInt) As LongInt
    CategoryPropertiesView__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    CategoryPropertiesView__init_1(this_, p_categoryPropertiesInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryPropertiesView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_categoryNode As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newCategoryNode As LongInt = l_categoryNode
    jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_categoryNode
    Return 0
End Function

