' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt.file
' jclass CryptFileWriter extends Object
Dim Shared CryptFileWriter__sinit As LongInt = 0
Function CryptFileWriter__clinit() As LongInt
    If (CryptFileWriter__sinit <> 0) Then
        Return 0
    End If
    CryptFileWriter__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CryptFileWriter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CryptFileWriter__init_2(ByVal this_ As LongInt, ByVal p_decryptedExtension As LongInt, ByVal p_encryptedExtension As LongInt) As LongInt
    Dim l_decryptedExtension As LongInt = p_decryptedExtension
    Dim l_encryptedExtension As LongInt = p_encryptedExtension
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CryptFileWriter__initFields(this_)
    Return 0
End Function
Function CryptFileWriter__new_2(ByVal p_decryptedExtension As LongInt, ByVal p_encryptedExtension As LongInt) As LongInt
    CryptFileWriter__clinit()
    Dim this_ As LongInt = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
    CryptFileWriter__init_2(this_, p_decryptedExtension, p_encryptedExtension)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CryptFileWriter__m_write_2__pOO__xAbPath_Document(ByVal this_ As LongInt, ByVal p_fileAbPath As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_fileAbPath As LongInt = p_fileAbPath
    Dim l_document As LongInt = p_document
    Return 0
End Function

