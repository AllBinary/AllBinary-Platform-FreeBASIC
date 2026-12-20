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
' jclass CategoryComponent extends CategoryView implements TransformInterface
' jfield CategoryComponent NO_TYPE
Dim Shared CategoryComponent__sinit As LongInt = 0
Function CategoryComponent__clinit() As LongInt
    If (CategoryComponent__sinit <> 0) Then
        Return 0
    End If
    CategoryComponent__sinit = 1
    CategoryView__clinit()
    Return 0
End Function
Function CategoryComponent__initFields(ByVal this_ As LongInt) As LongInt
    CategoryComponent__uset_NO_TYPE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryComponent__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    CategoryView__init_1(this_, l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryComponent__initFields(this_)
    Return 0
End Function
Function CategoryComponent__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    CategoryComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    CategoryComponent__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryComponent__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return CategoryComponent__uget_NO_TYPE(this_)
    Return 0
End Function
Function CategoryComponent__m_getTransformDocumentInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CategoryComponent__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(ByVal this_ As LongInt, ByVal p_viewDocumentInterface As LongInt) As LongInt
    Dim l_viewDocumentInterface As LongInt = p_viewDocumentInterface
    Return 0
End Function
Function CategoryComponent__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this_)), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function CategoryComponent__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

