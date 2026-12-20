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
' jpackage org.allbinary.logic.io
' jclass AbFileOutputStream extends OutputStream
' jfield AbFileOutputStream fileOutputStream
Dim Shared AbFileOutputStream__sinit As LongInt = 0
Function AbFileOutputStream__clinit() As LongInt
    If (AbFileOutputStream__sinit <> 0) Then
        Return 0
    End If
    AbFileOutputStream__sinit = 1
    OutputStream__clinit()
    Return 0
End Function
Function AbFileOutputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileOutputStream__s_createFromAbFile_1__pO(ByVal p_file As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_file As LongInt = p_file
    Return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
    Return 0
End Function
Function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(ByVal p_file As LongInt, ByVal p_append As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_file As LongInt = p_file
    Dim l_append As LongInt = p_append
    Return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
    Return 0
End Function
Function AbFileOutputStream__s_createFromFilePath_1__pS(ByVal p_name As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_name As LongInt = p_name
    Return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
    Return 0
End Function
Function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(ByVal p_name As LongInt, ByVal p_append As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_name As LongInt = p_name
    Dim l_append As LongInt = p_append
    Return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
    Return 0
End Function
Function AbFileOutputStream__init_1(ByVal this_ As LongInt, ByVal p_fileOutputStream As LongInt) As LongInt
    Dim l_fileOutputStream As LongInt = p_fileOutputStream
    OutputStream__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileOutputStream__initFields(this_)
    AbFileOutputStream__uset_fileOutputStream(this_, l_fileOutputStream)
    Return 0
End Function
Function AbFileOutputStream__new_1(ByVal p_fileOutputStream As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_1(this_, p_fileOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileOutputStream__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(AbFileOutputStream__uget_fileOutputStream(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileOutputStream__m_getChannel_0(ByVal this_ As LongInt) As LongInt
    Return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this_))
    Return 0
End Function
Function AbFileOutputStream__m_write_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_buffer As LongInt) As LongInt
    Dim l_buffer As LongInt = p_buffer
    jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream(this_), l_buffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileOutputStream__m_write_3__pAII__xbyteA_int_int(ByVal this_ As LongInt, ByVal p_buffer As LongInt, ByVal p_offset As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_buffer As LongInt = p_buffer
    Dim l_offset As LongInt = p_offset
    Dim l_count As LongInt = p_count
    jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream(this_), l_buffer, l_offset, l_count)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileOutputStream__m_write_1__pI(ByVal this_ As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this_), l_b)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

