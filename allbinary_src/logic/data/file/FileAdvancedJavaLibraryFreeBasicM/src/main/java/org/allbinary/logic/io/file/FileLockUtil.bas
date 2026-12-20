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
' jclass FileLockUtil extends Object
' jfield FileLockUtil logUtil
Dim Shared FileLockUtil__sinit As LongInt = 0
Dim Shared FileLockUtil__sv_instance As LongInt = 0
Function FileLockUtil__sget_instance() As LongInt
    FileLockUtil__clinit()
    Return FileLockUtil__sv_instance
End Function
Function FileLockUtil__sset_instance(ByVal v As LongInt) As LongInt
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    Return v
End Function
Function FileLockUtil__clinit() As LongInt
    If (FileLockUtil__sinit <> 0) Then
        Return 0
    End If
    FileLockUtil__sinit = 1
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    Return 0
End Function
Function FileLockUtil__initFields(ByVal this_ As LongInt) As LongInt
    FileLockUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLockUtil__s_getInstance_0() As LongInt
    FileLockUtil__clinit()
    Return FileLockUtil__sget_instance()
    Return 0
End Function
Function FileLockUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileLockUtil__initFields(this_)
    Return 0
End Function
Function FileLockUtil__new_0() As LongInt
    FileLockUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean(ByVal this_ As LongInt, ByVal p_vector As LongInt, ByVal p_isReturnOnFailure As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_isReturnOnFailure As LongInt = p_isReturnOnFailure
    Dim l_fileLockVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69532 As Boolean = True
        Do
            If (Not jfirst_N69532) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69532 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_file As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_fileLock As LongInt = jm_getLock_1__hO__xAbFile(this_, l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_fileLock <> 0))) Then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str(!"File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this_, jr_str(!"getAll"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(l_isReturnOnFailure) Then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str(!"Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this_, jr_str(!"getAll"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return l_fileLockVector
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_concat(jr_str(!"Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this_, jr_str(!"getAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_fileLockVector
    Return 0
End Function
Function FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Return jm_getAll_2__hOZ__xBasicArrayList_boolean(this_, l_vector, 0)
    Return 0
End Function
Function FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_fileLockVector As LongInt = jm_getAll_2__hOZ__xBasicArrayList_boolean(this_, l_vector, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_vector) <> jm_size_0(l_fileLockVector)))) Then
        Return BasicArrayListD__new_0()
    Else
        Return l_fileLockVector
    End If
    Return 0
End Function
Function FileLockUtil__m_getLock_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Do
        Return jm_getLock_1__hU(this_, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str(!"Exception returns null"), this_, jr_str(!"getLock"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Scope
        Dim jsave_N70358 As LongInt = jexc
        jexc = 0
        If (jexc = 0) Then
            jexc = jsave_N70358
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(ByVal this_ As LongInt, ByVal p_fileOutputStream As LongInt) As LongInt
    Dim l_fileOutputStream As LongInt = p_fileOutputStream
    Do
        Dim l_fileLock As LongInt = jm_getLock_1__hU(this_, jm_getChannel_0(l_fileOutputStream))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_fileLock
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str(!"Exception returns null"), this_, jr_str(!"getLock"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Scope
        Dim jsave_N70565 As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_str(!"Finally - Closing FileOutputStream"), this_, jr_str(!"getLock"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N70565
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLockUtil__m_getLock_1__pO__xFileChannel(ByVal this_ As LongInt, ByVal p_fileChannel As LongInt) As LongInt
    Dim l_fileChannel As LongInt = p_fileChannel
    Do
        Dim l_fileLock As LongInt = jm_tryLock_0(l_fileChannel)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_fileLock
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this_), jr_str(!"Exception returns null"), this_, jr_str(!"getLock"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Scope
        Dim jsave_N70872 As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this_), jr_str(!"Finally - Closing FileChannel"), this_, jr_str(!"getLock"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_0(l_fileChannel)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N70872
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

