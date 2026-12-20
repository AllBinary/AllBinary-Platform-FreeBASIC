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
' jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
Dim Shared StoreThemeCategoryView__sinit As LongInt = 0
Function StoreThemeCategoryView__clinit() As LongInt
    If (StoreThemeCategoryView__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategoryView__sinit = 1
    CategoryView__clinit()
    Return 0
End Function
Function StoreThemeCategoryView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreThemeCategoryView__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    CategoryView__init_1(this_, l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoryView__initFields(this_)
    Return 0
End Function
Function StoreThemeCategoryView__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    StoreThemeCategoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = CategoryView__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeThemeCategoryInterface As LongInt = jm_getCategoryInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_themeValidationArray As LongInt = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_themeValidationArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69871 As Boolean = True
        Do
            If (Not jfirst_N69871) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69871 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_themeValidation As LongInt = jr_aget(l_themeValidationArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document))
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

