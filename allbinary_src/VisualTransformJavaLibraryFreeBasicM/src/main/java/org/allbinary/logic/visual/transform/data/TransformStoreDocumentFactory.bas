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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformStoreDocumentFactory extends Object
Dim Shared TransformStoreDocumentFactory__sinit As LongInt = 0
Function TransformStoreDocumentFactory__clinit() As LongInt
    If (TransformStoreDocumentFactory__sinit <> 0) Then
        Return 0
    End If
    TransformStoreDocumentFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformStoreDocumentFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformStoreDocumentFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformStoreDocumentFactory__initFields(this_)
    Return 0
End Function
Function TransformStoreDocumentFactory__new_0() As LongInt
    TransformStoreDocumentFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformStoreDocumentFactory__s_getInstance_2__pOO(ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    TransformStoreDocumentFactory__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_weblisketSession As LongInt = p_weblisketSession
    Return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession)
    Return 0
End Function
Function TransformStoreDocumentFactory__s_getInstance_1__pO(ByVal p_searchRequest As LongInt) As LongInt
    TransformStoreDocumentFactory__clinit()
    Dim l_searchRequest As LongInt = p_searchRequest
    Return TransformStoreDocument__new_1(l_searchRequest)
    Return 0
End Function

