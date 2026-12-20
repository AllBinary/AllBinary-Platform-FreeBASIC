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
' jpackage org.allbinary.logic.io.file.directory
' jclass Directory extends Object
Dim Shared Directory__sinit As LongInt = 0
Dim Shared Directory__sv_instance As LongInt = 0
Function Directory__sget_instance() As LongInt
    Directory__clinit()
    Return Directory__sv_instance
End Function
Function Directory__sset_instance(ByVal v As LongInt) As LongInt
    Directory__clinit()
    Directory__sv_instance = v
    Return v
End Function
Function Directory__clinit() As LongInt
    If (Directory__sinit <> 0) Then
        Return 0
    End If
    Directory__sinit = 1
    Object__clinit()
    Directory__sv_instance = Directory__new_0()
    Return 0
End Function
Function Directory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Directory__s_getInstance_0() As LongInt
    Directory__clinit()
    Return Directory__sget_instance()
    Return 0
End Function
Function Directory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Directory__initFields(this_)
    Return 0
End Function
Function Directory__new_0() As LongInt
    Directory__clinit()
    Dim this_ As LongInt = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Directory__m_create_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_directoryAbPath As LongInt) As LongInt
    Dim l_directoryAbPath As LongInt = p_directoryAbPath
    Return jm_create_1__hS(this_, jm_toFileSystemString_0(l_directoryAbPath))
    Return 0
End Function
Function Directory__m_remove_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_existingDirectoryAbPath As LongInt) As LongInt
    Dim l_existingDirectoryAbPath As LongInt = p_existingDirectoryAbPath
    jm_remove_1__hS(this_, jm_toFileSystemString_0(l_existingDirectoryAbPath))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Directory__m_create_1__pS(ByVal this_ As LongInt, ByVal p_directory As LongInt) As LongInt
    Dim l_directory As LongInt = p_directory
    Do
        Dim l_directoryFile As LongInt = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isDirectory_0(l_directoryFile))) Then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Creating Directories: "), l_directory), this_, jr_str(!"create"))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_mkdirs_0(l_directoryFile))) Then
                Return 0
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(!"Error Creating Directories: "), l_directory), this_, jr_str(!"create"), l_e)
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
Function Directory__m_remove_1__pS(ByVal this_ As LongInt, ByVal p_existingDirectory As LongInt) As LongInt
    Dim l_existingDirectory As LongInt = p_existingDirectory
    Dim l_existingDirectoryFile As LongInt = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isDirectory_0(l_existingDirectoryFile)) Then
        If jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0))) Then
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(!"Did not remove category: "), l_existingDirectory), jr_str(!" because files exist"))))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jm_delete_0(l_existingDirectoryFile)) Then
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(!"Successfully Removed: "), l_existingDirectory), jr_str(!"Directory"), jr_str(!"remove"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"Category Directory Is Missing:"), l_existingDirectory)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Directory__m_search_2__pOO__xFileFilter_AbFile(ByVal this_ As LongInt, ByVal p_fileFilter As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_fileFilter As LongInt = p_fileFilter
    Dim l_file As LongInt = p_file
    Return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(this_, l_fileFilter, l_file, 0)
    Return 0
End Function
Function Directory__m_search_3__pOOZ__xFileFilter_AbFile_boolean(ByVal this_ As LongInt, ByVal p_fileFilter As LongInt, ByVal p_file As LongInt, ByVal p_isRecursiveSearch As LongInt) As LongInt
    Dim l_fileFilter As LongInt = p_fileFilter
    Dim l_file As LongInt = p_file
    Dim l_isRecursiveSearch As LongInt = p_isRecursiveSearch
    Dim l_fileList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recursiveFileList As LongInt = 0
    If jt(jm_isDirectory_0(l_file)) Then
        Dim l_fileArray As LongInt = jm_listFilesFileFilter_1__hO__xFileFilter(l_file, l_fileFilter)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_fileArray = 0))) Then
            Return l_fileList
        End If
        Dim l_files As LongInt = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_files = 0))) Then
            Return l_fileList
        End If
        Dim l_size As LongInt = jr_alen(l_files)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69992 As Boolean = True
            Do
                If (Not jfirst_N69992) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69992 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(l_isRecursiveSearch) Then
                    l_recursiveFileList = jm_search_3__hOOZ(this_, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_fileList
    Return 0
End Function
Function Directory__m_search_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Return jm_search_2__hOZ__xAbFile_boolean(this_, l_file, 0)
    Return 0
End Function
Function Directory__m_search_2__pOZ__xAbFile_boolean(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_isRecursiveSearch As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_isRecursiveSearch As LongInt = p_isRecursiveSearch
    Dim l_fileList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recursiveFileList As LongInt = 0
    If jt(jm_isDirectory_0(l_file)) Then
        Dim l_fileArray As LongInt = jm_listFiles_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_fileArray = 0))) Then
            Return l_fileList
        End If
        Dim l_files As LongInt = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_files = 0))) Then
            Return l_fileList
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70729 As Boolean = True
            Do
                If (Not jfirst_N70729) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70729 = False
                If (Not jt(jb((l_index < jr_alen(l_files))))) Then
                    Exit Do
                End If
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(l_isRecursiveSearch) Then
                    l_recursiveFileList = jm_search_2__hOZ(this_, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_fileList
    Return 0
End Function
Function Directory__m_search_2__pSO__xString_AbFile(ByVal this_ As LongInt, ByVal p_searchValue As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_searchValue As LongInt = p_searchValue
    Dim l_file As LongInt = p_file
    Return jm_search_3__hSOZ__xString_AbFile_boolean(this_, l_searchValue, l_file, 0)
    Return 0
End Function
Function Directory__m_search_3__pSOZ__xString_AbFile_boolean(ByVal this_ As LongInt, ByVal p_searchValue As LongInt, ByVal p_file As LongInt, ByVal p_isRecursiveSearch As LongInt) As LongInt
    Dim l_searchValue As LongInt = p_searchValue
    Dim l_file As LongInt = p_file
    Dim l_isRecursiveSearch As LongInt = p_isRecursiveSearch
    Dim l_fileList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recursiveFileList As LongInt = 0
    If jt(jm_isDirectory_0(l_file)) Then
        Dim l_fileArray As LongInt = jm_listFiles_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_fileArray = 0))) Then
            Return l_fileList
        End If
        Dim l_files As LongInt = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_files = 0))) Then
            Return l_fileList
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71474 As Boolean = True
            Do
                If (Not jfirst_N71474) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71474 = False
                If (Not jt(jb((l_index < jr_alen(l_files))))) Then
                    Exit Do
                End If
                If jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0))) Then
                    jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(l_isRecursiveSearch) Then
                    l_recursiveFileList = jm_search_3__hSOZ(this_, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_fileList
    Return 0
End Function
Function Directory__m_search_2__pIO__xint_AbFile(ByVal this_ As LongInt, ByVal p_level As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_file As LongInt = p_file
    Return jm_search_3__hIOZ__xint_AbFile_boolean(this_, l_level, l_file, 0)
    Return 0
End Function
Function Directory__m_search_3__pIOZ__xint_AbFile_boolean(ByVal this_ As LongInt, ByVal p_level As LongInt, ByVal p_file As LongInt, ByVal p_isRecursiveSearch As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_file As LongInt = p_file
    Dim l_isRecursiveSearch As LongInt = p_isRecursiveSearch
    Dim l_fileList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recursiveFileList As LongInt = 0
    If jt(jm_isDirectory_0(l_file)) Then
        Dim l_fileArray As LongInt = jm_listFiles_0(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_fileArray = 0))) Then
            Return l_fileList
        End If
        Dim l_files As LongInt = FileWrapperUtil__s_wrapFiles_1__hA__xAnyA(l_fileArray)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_files = 0))) Then
            Return l_fileList
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72314 As Boolean = True
            Do
                If (Not jfirst_N72314) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72314 = False
                If (Not jt(jb((l_index < jr_alen(l_files))))) Then
                    Exit Do
                End If
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_level <= 0))) Then
                    Return l_fileList
                End If
                l_recursiveFileList = jm_search_3__hIOZ(this_, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addAllList_1__hO__xBasicArrayList(l_fileList, l_recursiveFileList)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_fileList
    Return 0
End Function

