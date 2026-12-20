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
' jclass FileListFetcher extends Object
' jfield FileListFetcher subDirectory
Dim Shared FileListFetcher__sinit As LongInt = 0
Dim Shared FileListFetcher__sv_instance As LongInt = 0
Function FileListFetcher__sget_instance() As LongInt
    FileListFetcher__clinit()
    Return FileListFetcher__sv_instance
End Function
Function FileListFetcher__sset_instance(ByVal v As LongInt) As LongInt
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    Return v
End Function
Function FileListFetcher__clinit() As LongInt
    If (FileListFetcher__sinit <> 0) Then
        Return 0
    End If
    FileListFetcher__sinit = 1
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    Return 0
End Function
Function FileListFetcher__initFields(ByVal this_ As LongInt) As LongInt
    FileListFetcher__uset_subDirectory(this_, SubDirectory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileListFetcher__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileListFetcher__initFields(this_)
End Function
Function FileListFetcher__new_0() As LongInt
    FileListFetcher__clinit()
    Dim this_ As LongInt = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileListFetcher__s_getInstance_0() As LongInt
    FileListFetcher__clinit()
    Return FileListFetcher__sget_instance()
    Return 0
End Function
Function FileListFetcher__m_getFiles_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Do
        Dim l_files As LongInt = jm_search_1__hU(FileListFetcher__uget_subDirectory(this_), AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getFiles_2__pSA__xString_StringA(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_includeExtensions As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_includeExtensions As LongInt = p_includeExtensions
    Do
        Dim l_includeExtensionBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_includeExtensions)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69323 As Boolean = True
            Do
                If (Not jfirst_N69323) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69323 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getFiles_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_includeExtension As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_includeExtension As LongInt = p_includeExtension
    Do
        Dim l_includeExtensionBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getFiles_3__pSSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_pathIncludes As LongInt, ByVal p_includeExtension As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_pathIncludes As LongInt = p_pathIncludes
    Dim l_includeExtension As LongInt = p_includeExtension
    Do
        Dim l_includeExtensionBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_includeExtensions As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_includeExtensions As LongInt = p_includeExtensions
    Do
        Dim l_includeExtensionBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_includeExtensions)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70932 As Boolean = True
            Do
                If (Not jfirst_N70932) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70932 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getTrackedFiles_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_includeExtension As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_includeExtension As LongInt = p_includeExtension
    Do
        Dim l_includeExtensionBasicArrayList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileListFetcher__m_getDirectories_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Do
        Dim l_visitorFileFilter As LongInt = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_files As LongInt = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this_), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_files
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)), jr_str(!"\nMsg: ")), jm_getMessage_0(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

