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
' jpackage org.allbinary.data.tree.dom
' jclass SimpleTransform extends Object
' jfield SimpleTransform xsltFilePath dataFilePath
Dim Shared SimpleTransform__sinit As LongInt = 0
Function SimpleTransform__clinit() As LongInt
    If (SimpleTransform__sinit <> 0) Then
        Return 0
    End If
    SimpleTransform__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SimpleTransform__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleTransform__init_2(ByVal this_ As LongInt, ByVal p_xsltFilePath As LongInt, ByVal p_dataFilePath As LongInt) As LongInt
    Dim l_xsltFilePath As LongInt = p_xsltFilePath
    Dim l_dataFilePath As LongInt = p_dataFilePath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTransform__initFields(this_)
    SimpleTransform__uset_xsltFilePath(this_, l_xsltFilePath)
    SimpleTransform__uset_dataFilePath(this_, l_dataFilePath)
    Return 0
End Function
Function SimpleTransform__new_2(ByVal p_xsltFilePath As LongInt, ByVal p_dataFilePath As LongInt) As LongInt
    SimpleTransform__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this_, p_xsltFilePath, p_dataFilePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleTransform__m_transform_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputStream As LongInt = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result
    Return 0
End Function

