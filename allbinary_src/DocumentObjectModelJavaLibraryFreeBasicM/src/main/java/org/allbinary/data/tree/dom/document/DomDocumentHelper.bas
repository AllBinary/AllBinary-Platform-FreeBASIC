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
' jpackage org.allbinary.data.tree.dom.document
' jclass DomDocumentHelper extends Object
Dim Shared DomDocumentHelper__sinit As LongInt = 0
Function DomDocumentHelper__clinit() As LongInt
    If (DomDocumentHelper__sinit <> 0) Then
        Return 0
    End If
    DomDocumentHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DomDocumentHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomDocumentHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomDocumentHelper__initFields(this_)
    Return 0
End Function
Function DomDocumentHelper__new_0() As LongInt
    DomDocumentHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomDocumentHelper__s_init_0() As LongInt
    DomDocumentHelper__clinit()
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    System__s_setProperty_2__hSS(jr_str(!"jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    System__s_setProperty_2__hSS(jr_str(!"jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    System__s_setProperty_2__hSS(jr_str(!"jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_LIMIT As LongInt = jr_str(!"500000")
    System__s_setProperty_2__hSS(jr_str(!"jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
    If (jexc <> 0) Then
        Return 0
    End If
    System__s_setProperty_2__hSS(jr_str(!"jdk.xml.totalEntitySizeLimit"), l_LIMIT)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomDocumentHelper__s_create_0() As LongInt
    DomDocumentHelper__clinit()
    Do
        Dim l_factory As LongInt = DocumentBuilderFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_builder As LongInt = jm_newDocumentBuilder_0(l_factory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_newDocument_0(l_builder)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomDocumentHelper__s_create_1__pO(ByVal p_inputStream As LongInt) As LongInt
    DomDocumentHelper__clinit()
    Dim l_inputStream As LongInt = p_inputStream
    Do
        Dim l_factory As LongInt = DocumentBuilderFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_builder As LongInt = jm_newDocumentBuilder_0(l_factory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_parse_1__hO__xInputStream(l_builder, l_inputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DomDocumentHelper__s_create_1__pS(ByVal p_xmlString As LongInt) As LongInt
    DomDocumentHelper__clinit()
    Dim l_xmlString As LongInt = p_xmlString
    Do
        Dim l_factory As LongInt = DocumentBuilderFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_builder As LongInt = jm_newDocumentBuilder_0(l_factory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_document As LongInt = jm_parse_1__hO__xStringBufferInputStream(l_builder, StringBufferInputStream__new_1(l_xmlString))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

