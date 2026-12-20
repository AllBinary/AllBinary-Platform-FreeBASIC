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
' jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
Dim Shared StoreThemeCategoryPathView__sinit As LongInt = 0
Function StoreThemeCategoryPathView__clinit() As LongInt
    If (StoreThemeCategoryPathView__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategoryPathView__sinit = 1
    CategoryView__clinit()
    Return 0
End Function
Function StoreThemeCategoryPathView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreThemeCategoryPathView__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    CategoryView__init_1(this_, l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoryPathView__initFields(this_)
    Return 0
End Function
Function StoreThemeCategoryPathView__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    StoreThemeCategoryPathView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    StoreThemeCategoryPathView__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = CategoryView__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeThemeCategoryInterface As LongInt = jm_getCategoryInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_themeArray As LongInt = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_themeArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69909 As Boolean = True
        Do
            If (Not jfirst_N69909) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69909 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_themeValidation As LongInt = jr_aget(l_themeArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_domNodeInterface As LongInt = ThemePropertiesView__new_1(l_themeValidation)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

