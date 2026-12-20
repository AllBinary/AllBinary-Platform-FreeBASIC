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
' jclass DataOutputStreamFactory extends Object
Dim Shared DataOutputStreamFactory__sinit As LongInt = 0
Dim Shared DataOutputStreamFactory__sv_instance As LongInt = 0
Function DataOutputStreamFactory__sget_instance() As LongInt
    DataOutputStreamFactory__clinit()
    Return DataOutputStreamFactory__sv_instance
End Function
Function DataOutputStreamFactory__sset_instance(ByVal v As LongInt) As LongInt
    DataOutputStreamFactory__clinit()
    DataOutputStreamFactory__sv_instance = v
    Return v
End Function
Function DataOutputStreamFactory__clinit() As LongInt
    If (DataOutputStreamFactory__sinit <> 0) Then
        Return 0
    End If
    DataOutputStreamFactory__sinit = 1
    Object__clinit()
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
    Return 0
End Function
Function DataOutputStreamFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DataOutputStreamFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DataOutputStreamFactory__initFields(this_)
End Function
Function DataOutputStreamFactory__new_0() As LongInt
    DataOutputStreamFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    DataOutputStreamFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DataOutputStreamFactory__s_getInstance_0() As LongInt
    DataOutputStreamFactory__clinit()
    Return DataOutputStreamFactory__sget_instance()
    Return 0
End Function
Function DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_idFileOutputStream As LongInt = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idOutData As LongInt = AbDataOutputStream__new_1(l_idFileOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_idOutData
    Return 0
End Function
Function DataOutputStreamFactory__m_getInstance_2__pSS(ByVal this_ As LongInt, ByVal p_filePath As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_fileName As LongInt = p_fileName
    Dim l_fileStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileOutputStream As LongInt = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idOutData As LongInt = AbDataOutputStream__new_1(l_fileOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_idOutData
    Return 0
End Function

