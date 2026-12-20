'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2022 AllBinary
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
' jclass AbXslHelper extends Object
Dim Shared AbXslHelper__sinit As LongInt = 0
Dim Shared AbXslHelper__sv_instance As LongInt = 0
Function AbXslHelper__sget_instance() As LongInt
    AbXslHelper__clinit()
    Return AbXslHelper__sv_instance
End Function
Function AbXslHelper__sset_instance(ByVal v As LongInt) As LongInt
    AbXslHelper__clinit()
    AbXslHelper__sv_instance = v
    Return v
End Function
Function AbXslHelper__clinit() As LongInt
    If (AbXslHelper__sinit <> 0) Then
        Return 0
    End If
    AbXslHelper__sinit = 1
    Object__clinit()
    AbXslHelper__sv_instance = AbXslHelper__new_0()
    Return 0
End Function
Function AbXslHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbXslHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbXslHelper__initFields(this_)
End Function
Function AbXslHelper__new_0() As LongInt
    AbXslHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    AbXslHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbXslHelper__s_getInstance_0() As LongInt
    AbXslHelper__clinit()
    Return AbXslHelper__sget_instance()
    Return 0
End Function
Function AbXslHelper__m_translate_2__pOO__xAbFile_AbFile(ByVal this_ As LongInt, ByVal p_xslFile As LongInt, ByVal p_xmlFile As LongInt) As LongInt
    Dim l_xslFile As LongInt = p_xslFile
    Dim l_xmlFile As LongInt = p_xmlFile
    Return jm_translate_2__hSS(this_, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile))
    Return 0
End Function
Function AbXslHelper__m_translate_2__pOO__xAbPath_AbPath(ByVal this_ As LongInt, ByVal p_xslPath As LongInt, ByVal p_xmlPath As LongInt) As LongInt
    Dim l_xslPath As LongInt = p_xslPath
    Dim l_xmlPath As LongInt = p_xmlPath
    Return jm_translate_2__hSS(this_, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath))
    Return 0
End Function
Function AbXslHelper__m_translate_2__pSS(ByVal this_ As LongInt, ByVal p_xsltFilePath As LongInt, ByVal p_xmlFilePath As LongInt) As LongInt
    Dim l_xsltFilePath As LongInt = p_xsltFilePath
    Dim l_xmlFilePath As LongInt = p_xmlFilePath
    Do
        Dim l_outputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)))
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

