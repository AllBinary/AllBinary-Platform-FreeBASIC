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
' jclass TransformHttpRequestDocumentFactory extends Object
Dim Shared TransformHttpRequestDocumentFactory__sinit As LongInt = 0
Function TransformHttpRequestDocumentFactory__clinit() As LongInt
    If (TransformHttpRequestDocumentFactory__sinit <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocumentFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransformHttpRequestDocumentFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransformHttpRequestDocumentFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformHttpRequestDocumentFactory__initFields(this_)
    Return 0
End Function
Function TransformHttpRequestDocumentFactory__new_0() As LongInt
    TransformHttpRequestDocumentFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    TransformHttpRequestDocumentFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    TransformHttpRequestDocumentFactory__clinit()
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_weblisketSession As LongInt = p_weblisketSession
    Return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)
    Return 0
End Function

