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
' jclass AbFileOutputStream extends FileOutputStream
Dim Shared AbFileOutputStream__sinit As LongInt = 0
Function AbFileOutputStream__clinit() As LongInt
    If (AbFileOutputStream__sinit <> 0) Then
        Return 0
    End If
    AbFileOutputStream__sinit = 1
    FileOutputStream__clinit()
    Return 0
End Function
Function AbFileOutputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileOutputStream__s_createFromAbFile_1__pO(ByVal p_file As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_file As LongInt = p_file
    Return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0)
    Return 0
End Function
Function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(ByVal p_file As LongInt, ByVal p_append As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_file As LongInt = p_file
    Dim l_append As LongInt = p_append
    Return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append)
    Return 0
End Function
Function AbFileOutputStream__s_createFromFilePath_1__pS(ByVal p_name As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_name As LongInt = p_name
    Return AbFileOutputStream__new_2(l_name, 0)
    Return 0
End Function
Function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(ByVal p_name As LongInt, ByVal p_append As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim l_name As LongInt = p_name
    Dim l_append As LongInt = p_append
    Return AbFileOutputStream__new_2(l_name, l_append)
    Return 0
End Function
Function AbFileOutputStream__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_append As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_append As LongInt = p_append
    FileOutputStream__init_2(this_, l_name, l_append)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileOutputStream__initFields(this_)
    Return 0
End Function
Function AbFileOutputStream__new_2(ByVal p_name As LongInt, ByVal p_append As LongInt) As LongInt
    AbFileOutputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this_, p_name, p_append)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

