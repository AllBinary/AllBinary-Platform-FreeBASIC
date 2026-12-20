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
' jpackage org.allbinary.logic.io.file
' jclass FileFactory extends Object
Dim Shared FileFactory__sinit As LongInt = 0
Dim Shared FileFactory__sv_instance As LongInt = 0
Function FileFactory__sget_instance() As LongInt
    FileFactory__clinit()
    Return FileFactory__sv_instance
End Function
Function FileFactory__sset_instance(ByVal v As LongInt) As LongInt
    FileFactory__clinit()
    FileFactory__sv_instance = v
    Return v
End Function
Function FileFactory__clinit() As LongInt
    If (FileFactory__sinit <> 0) Then
        Return 0
    End If
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_instance = FileFactory__new_0()
    Return 0
End Function
Function FileFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileFactory__initFields(this_)
End Function
Function FileFactory__new_0() As LongInt
    FileFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileFactory__s_getInstance_0() As LongInt
    FileFactory__clinit()
    Return FileFactory__sget_instance()
    Return 0
End Function
Function FileFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
    Return 0
End Function
Function FileFactory__m_getInstance_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_childFilePath As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_childFilePath As LongInt = p_childFilePath
    Return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath)
    Return 0
End Function
Function FileFactory__m_isFile_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_file)) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

