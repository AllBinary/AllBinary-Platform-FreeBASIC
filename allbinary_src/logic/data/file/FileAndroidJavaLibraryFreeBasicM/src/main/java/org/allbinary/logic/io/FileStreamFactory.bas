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
' jfield FileStreamFactory context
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
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return FileStreamFactory__sget_SINGLETON()
    Return 0
End Function
Function FileStreamFactory__init_1(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileStreamFactory__initFields(this_)
    FileStreamFactory__uset_context(this_, l_context)
    Return 0
End Function
Function FileStreamFactory__new_1(ByVal p_context As LongInt) As LongInt
    FileStreamFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_1(this_, p_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    Return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this_), l_fileName))
    Return 0
End Function
Function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    Dim l_context As LongInt = jm_getContext_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_deleteFile_1__hS(l_context, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0))
    Return 0
End Function
Function FileStreamFactory__m_delete_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_fileName As LongInt = p_fileName
    jm_deleteFile_1__hS(jm_getContext_0(this_), l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileStreamFactory__m_getContext_0(ByVal this_ As LongInt) As LongInt
    Return FileStreamFactory__uget_context(this_)
    Return 0
End Function

