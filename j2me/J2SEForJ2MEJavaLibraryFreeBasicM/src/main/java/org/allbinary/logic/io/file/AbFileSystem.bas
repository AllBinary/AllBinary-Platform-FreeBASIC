'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass AbFileSystem extends Object
' jfield AbFileSystem logUtil commonStrings
Dim Shared AbFileSystem__sinit As LongInt = 0
Dim Shared AbFileSystem__sv_instance As LongInt = 0
Function AbFileSystem__sget_instance() As LongInt
    AbFileSystem__clinit()
    Return AbFileSystem__sv_instance
End Function
Function AbFileSystem__sset_instance(ByVal v As LongInt) As LongInt
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    Return v
End Function
Function AbFileSystem__clinit() As LongInt
    If (AbFileSystem__sinit <> 0) Then
        Return 0
    End If
    AbFileSystem__sinit = 1
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    Return 0
End Function
Function AbFileSystem__initFields(ByVal this_ As LongInt) As LongInt
    AbFileSystem__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileSystem__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileSystem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbFileSystem__initFields(this_)
End Function
Function AbFileSystem__new_0() As LongInt
    AbFileSystem__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileSystem__s_getInstance_0() As LongInt
    AbFileSystem__clinit()
    Return AbFileSystem__sget_instance()
    Return 0
End Function
Function AbFileSystem__m_isDirectoryOrFile_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_file As LongInt = File__new_1(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((jt(jm_isDirectory_0(l_file)) OrElse jt(jm_isFile_0(l_file))))
    Return 0
End Function
Function AbFileSystem__m_isDirectory_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Return jm_isDirectory_0(File__new_1(l_path))
    Return 0
End Function
Function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(ByVal this_ As LongInt, ByVal p_currentDirPath As LongInt) As LongInt
    Dim l_currentDirPath As LongInt = p_currentDirPath
    Dim l_file As LongInt = File__new_1(l_currentDirPath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_file)) Then
        Return jm_list_0(l_file)
    Else
        Return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function
Function AbFileSystem__m_readAsString_1__pS(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Dim l_bytes As LongInt = jr_newArray(1000000)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_readAsString_2__hSA__xString_byteA(this_, l_fileName, l_bytes)
    Return 0
End Function
Function AbFileSystem__m_readAsString_2__pSA__xString_byteA(ByVal this_ As LongInt, ByVal p_fileName As LongInt, ByVal p_bytes As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Dim l_bytes As LongInt = p_bytes
    Dim l_closeable As LongInt = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_idFile As LongInt = FileInputStream__new_1(l_fileName)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_closeable = l_idFile
        Dim l_size As LongInt = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_size > 0))) Then
            Return jr_newString3(l_bytes, 0, l_size)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this_)), this_, jr_str(!"readAsString"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N70581 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAny(this_, l_closeable)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N70581
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AbFileSystem__m_close_1__pO__xAny(ByVal this_ As LongInt, ByVal p_closeable As LongInt) As LongInt
    Dim l_closeable As LongInt = p_closeable
    Do
        If jt(jb((l_closeable <> 0))) Then
            Dim l_inputStream As LongInt = (l_closeable)
            jm_close_0(l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this_)), this_, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileSystem__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    AbFileSystem__clinit()
    Dim l_args As LongInt = p_args
    Dim l_isDirectory As LongInt = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(!"c:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jr_concat(jr_str(!"isDirectory: "), jr_strOfBool(l_isDirectory)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

