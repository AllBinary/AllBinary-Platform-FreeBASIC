' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt.file
' jclass CryptFileReader extends Object
Dim Shared CryptFileReader__sinit As LongInt = 0
Function CryptFileReader__clinit() As LongInt
    If (CryptFileReader__sinit <> 0) Then
        Return 0
    End If
    CryptFileReader__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CryptFileReader__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CryptFileReader__init_2(ByVal this_ As LongInt, ByVal p_decryptedExtension As LongInt, ByVal p_encryptedExtension As LongInt) As LongInt
    Dim l_decryptedExtension As LongInt = p_decryptedExtension
    Dim l_encryptedExtension As LongInt = p_encryptedExtension
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CryptFileReader__initFields(this_)
    Return 0
End Function
Function CryptFileReader__new_2(ByVal p_decryptedExtension As LongInt, ByVal p_encryptedExtension As LongInt) As LongInt
    CryptFileReader__clinit()
    Dim this_ As LongInt = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    CryptFileReader__init_2(this_, p_decryptedExtension, p_encryptedExtension)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CryptFileReader__m_get_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_fileAbPath As LongInt) As LongInt
    Dim l_fileAbPath As LongInt = p_fileAbPath
    Return 0
    Return 0
End Function
Function CryptFileReader__m_getInputStream_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_fileAbPath As LongInt) As LongInt
    Dim l_fileAbPath As LongInt = p_fileAbPath
    Return 0
    Return 0
End Function

