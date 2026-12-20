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
' jfield FileFactory context
Dim Shared FileFactory__sinit As LongInt = 0
Dim Shared FileFactory__sv_SINGLETON As LongInt = 0
Function FileFactory__sget_SINGLETON() As LongInt
    FileFactory__clinit()
    Return FileFactory__sv_SINGLETON
End Function
Function FileFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    FileFactory__clinit()
    FileFactory__sv_SINGLETON = v
    Return v
End Function
Function FileFactory__clinit() As LongInt
    If (FileFactory__sinit <> 0) Then
        Return 0
    End If
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    Return 0
End Function
Function FileFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileFactory__init_1(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileFactory__initFields(this_)
    FileFactory__uset_context(this_, l_context)
    Return 0
End Function
Function FileFactory__new_1(ByVal p_context As LongInt) As LongInt
    FileFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_1(this_, p_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileFactory__s_getInstance_0() As LongInt
    FileFactory__clinit()
    Return FileFactory__sget_SINGLETON()
    Return 0
End Function
Function FileFactory__m_isFile_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Do
        jm_openFileInput_1__hS(FileFactory__uget_context(this_), l_path)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_FileNotFoundException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileFactory__m_getContext_0(ByVal this_ As LongInt) As LongInt
    Return FileFactory__uget_context(this_)
    Return 0
End Function
Function FileFactory__m_getFile_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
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

