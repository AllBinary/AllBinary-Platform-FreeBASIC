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
' jclass DomDocumentFileHelper extends Object
Dim Shared DomDocumentFileHelper__sinit As LongInt = 0
Function DomDocumentFileHelper__clinit() As LongInt
    If (DomDocumentFileHelper__sinit <> 0) Then
        Return 0
    End If
    DomDocumentFileHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DomDocumentFileHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomDocumentFileHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomDocumentFileHelper__initFields(this_)
    Return 0
End Function
Function DomDocumentFileHelper__new_0() As LongInt
    DomDocumentFileHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DomDocumentFileHelper__s_createDocument_1__pO(ByVal p_xmlFile As LongInt) As LongInt
    DomDocumentFileHelper__clinit()
    Dim l_xmlFile As LongInt = p_xmlFile
    Do
        Return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile))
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
Function DomDocumentFileHelper__s_save_2__pOO(ByVal p_file As LongInt, ByVal p_document As LongInt) As LongInt
    DomDocumentFileHelper__clinit()
    Dim l_file As LongInt = p_file
    Dim l_document As LongInt = p_document
    Dim l_dataOutputStream As LongInt = 0
    Do
        Dim l_copyTransformerFactory As LongInt = TransformerFactory__s_newInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_copyTransformer As LongInt = jm_newTransformer_0(l_copyTransformerFactory)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_domSource As LongInt = DOMSource__new_1(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFile_0(l_file)) Then
            jm_delete_0(l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_createNewFile_0(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamResult As LongInt = StreamResult__new_1(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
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
    Scope
        Dim jsave_N71470 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N71470
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

