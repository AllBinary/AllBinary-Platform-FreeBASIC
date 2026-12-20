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
' jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
' jfield StoreThemeCategoriesView categoryInterface
Dim Shared StoreThemeCategoriesView__sinit As LongInt = 0
Function StoreThemeCategoriesView__clinit() As LongInt
    If (StoreThemeCategoriesView__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreThemeCategoriesView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreThemeCategoriesView__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoriesView__initFields(this_)
    StoreThemeCategoriesView__uset_categoryInterface(this_, l_categoryInterface)
    Return 0
End Function
Function StoreThemeCategoriesView__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    StoreThemeCategoriesView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this_)), l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childArray As LongInt = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_childArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69236 As Boolean = True
        Do
            If (Not jfirst_N69236) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69236 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_childCategoryInterface As LongInt = jr_aget(l_childArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_childCategoryNode As LongInt = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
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

