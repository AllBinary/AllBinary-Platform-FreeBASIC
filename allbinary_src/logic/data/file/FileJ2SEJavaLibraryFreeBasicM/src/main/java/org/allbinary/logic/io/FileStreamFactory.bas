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
' jclass FileStreamFactory extends Object
Dim Shared FileStreamFactory__sinit As LongInt = 0
Dim Shared FileStreamFactory__sv_SINGLETON As LongInt = 0
Function FileStreamFactory__sget_SINGLETON() As LongInt
    FileStreamFactory__clinit()
    Return FileStreamFactory__sv_SINGLETON
End Function
Function FileStreamFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    Return v
End Function
Function FileStreamFactory__clinit() As LongInt
    If (FileStreamFactory__sinit <> 0) Then
        Return 0
    End If
    FileStreamFactory__sinit = 1
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function FileStreamFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileStreamFactory__s_getInstance_0() As LongInt
    FileStreamFactory__clinit()
    If jt(jb((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return FileStreamFactory__sget_SINGLETON()
    Return 0
End Function
Function FileStreamFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileStreamFactory__initFields(this_)
    Return 0
End Function
Function FileStreamFactory__new_0() As LongInt
    FileStreamFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    Dim l_FILEABPATH As LongInt = AbPath__new_2(l_path, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    Return 0
End Function
Function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    Dim l_FILEABPATH As LongInt = AbPath__new_2(l_path, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_file)) Then
        jm_delete_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_createNewFile_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    Return 0
End Function
Function FileStreamFactory__m_delete_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    Dim l_FILEABPATH As LongInt = AbPath__new_2(l_path, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_0(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

