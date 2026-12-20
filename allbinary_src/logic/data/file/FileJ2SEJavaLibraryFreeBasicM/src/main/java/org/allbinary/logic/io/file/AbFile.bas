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
' jclass AbFile extends Object implements AbFileInterface
' jfield AbFile file
Dim Shared AbFile__sinit As LongInt = 0
Dim Shared AbFile__sv_NULL_FILE As LongInt = 0
Function AbFile__sget_NULL_FILE() As LongInt
    AbFile__clinit()
    Return AbFile__sv_NULL_FILE
End Function
Function AbFile__sset_NULL_FILE(ByVal v As LongInt) As LongInt
    AbFile__clinit()
    AbFile__sv_NULL_FILE = v
    Return v
End Function
Function AbFile__clinit() As LongInt
    If (AbFile__sinit <> 0) Then
        Return 0
    End If
    AbFile__sinit = 1
    Object__clinit()
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function AbFile__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFile__s_createAbFileWithChild_2__pOS(ByVal p_file As LongInt, ByVal p_childPathName As LongInt) As LongInt
    AbFile__clinit()
    Dim l_file As LongInt = p_file
    Dim l_childPathName As LongInt = p_childPathName
    Return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName))
    Return 0
End Function
Function AbFile__s_createAbFile_1__pS(ByVal p_filePath As LongInt) As LongInt
    AbFile__clinit()
    Dim l_filePath As LongInt = p_filePath
    Return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
    Return 0
End Function
Function AbFile__s_createAbFilePathAndName_2__pSS(ByVal p_filePath As LongInt, ByVal p_fileName As LongInt) As LongInt
    AbFile__clinit()
    Dim l_filePath As LongInt = p_filePath
    Dim l_fileName As LongInt = p_fileName
    Return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName))
    Return 0
End Function
Function AbFile__s_createAbFileFromAbPath_1__pO(ByVal p_abPath As LongInt) As LongInt
    AbFile__clinit()
    Dim l_abPath As LongInt = p_abPath
    Return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)))
    Return 0
End Function
Function AbFile__s_createAbFileFromRawPath_1__pS(ByVal p_filePath As LongInt) As LongInt
    AbFile__clinit()
    Dim l_filePath As LongInt = p_filePath
    Return AbFile__new_1(File__new_1(l_filePath))
    Return 0
End Function
Function AbFile__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFile__initFields(this_)
    AbFile__uset_file(this_, l_file)
    Return 0
End Function
Function AbFile__new_1(ByVal p_file As LongInt) As LongInt
    AbFile__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFile, jsize_AbFile)
    AbFile__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFile__m_getFile_0(ByVal this_ As LongInt) As LongInt
    Return AbFile__uget_file(this_)
    Return 0
End Function
Function AbFile__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getParent_0(ByVal this_ As LongInt) As LongInt
    Return jm_getParent_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getParentFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_getParentFile_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPath_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_isAbsolute_0(ByVal this_ As LongInt) As LongInt
    Return jm_isAbsolute_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getAbsolutePath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAbsolutePath_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getAbsoluteFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAbsoluteFile_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getCanonicalPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCanonicalPath_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getCanonicalFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_getCanonicalFile_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_toURI_0(ByVal this_ As LongInt) As LongInt
    Return jm_toURI_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_canRead_0(ByVal this_ As LongInt) As LongInt
    Return jm_canRead_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_canWrite_0(ByVal this_ As LongInt) As LongInt
    Return jm_canWrite_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_exists_0(ByVal this_ As LongInt) As LongInt
    Return jm_exists_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_isDirectory_0(ByVal this_ As LongInt) As LongInt
    Return jm_isDirectory_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_isFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_isFile_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_isHidden_0(ByVal this_ As LongInt) As LongInt
    Return jm_isHidden_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_lastModified_0(ByVal this_ As LongInt) As LongInt
    Return jm_lastModified_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_length_0(ByVal this_ As LongInt) As LongInt
    Return jm_length_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_createNewFile_0(ByVal this_ As LongInt) As LongInt
    Return jm_createNewFile_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_delete_0(ByVal this_ As LongInt) As LongInt
    Return jm_delete_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_deleteOnExit_0(ByVal this_ As LongInt) As LongInt
    jm_deleteOnExit_0(AbFile__uget_file(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFile__m_list_0(ByVal this_ As LongInt) As LongInt
    Return jm_list_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_listWithFilter_1__pO__xFilenameFilter(ByVal this_ As LongInt, ByVal p_filter As LongInt) As LongInt
    Dim l_filter As LongInt = p_filter
    Return jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this_), l_filter)
    Return 0
End Function
Function AbFile__m_listFiles_0(ByVal this_ As LongInt) As LongInt
    Return jm_listFiles_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(ByVal this_ As LongInt, ByVal p_filter As LongInt) As LongInt
    Dim l_filter As LongInt = p_filter
    Return jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this_), l_filter)
    Return 0
End Function
Function AbFile__m_listFilesFileFilter_1__pO__xFileFilter(ByVal this_ As LongInt, ByVal p_filter As LongInt) As LongInt
    Dim l_filter As LongInt = p_filter
    Return jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this_), l_filter)
    Return 0
End Function
Function AbFile__m_mkdir_0(ByVal this_ As LongInt) As LongInt
    Return jm_mkdir_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_mkdirs_0(ByVal this_ As LongInt) As LongInt
    Return jm_mkdirs_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_renameTo_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_dest As LongInt) As LongInt
    Dim l_dest As LongInt = p_dest
    Return jm_renameTo_1__hO(AbFile__uget_file(this_), jm_getFile_0(l_dest))
    Return 0
End Function
Function AbFile__m_setLastModified_1__pL(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    Return jm_setLastModified_1__hL(AbFile__uget_file(this_), l_time)
    Return 0
End Function
Function AbFile__m_setReadOnly_0(ByVal this_ As LongInt) As LongInt
    Return jm_setReadOnly_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_setWritable_2__pZZ(ByVal this_ As LongInt, ByVal p_writable As LongInt, ByVal p_ownerOnly As LongInt) As LongInt
    Dim l_writable As LongInt = p_writable
    Dim l_ownerOnly As LongInt = p_ownerOnly
    Return jm_setExecutable_2__hZZ(AbFile__uget_file(this_), l_writable, l_ownerOnly)
    Return 0
End Function
Function AbFile__m_setWritable_1__pZ(ByVal this_ As LongInt, ByVal p_writable As LongInt) As LongInt
    Dim l_writable As LongInt = p_writable
    Return jm_setWritable_1__hZ(AbFile__uget_file(this_), l_writable)
    Return 0
End Function
Function AbFile__m_setReadable_2__pZZ(ByVal this_ As LongInt, ByVal p_readable As LongInt, ByVal p_ownerOnly As LongInt) As LongInt
    Dim l_readable As LongInt = p_readable
    Dim l_ownerOnly As LongInt = p_ownerOnly
    Return jm_setReadable_2__hZZ(AbFile__uget_file(this_), l_readable, l_ownerOnly)
    Return 0
End Function
Function AbFile__m_setReadable_1__pZ(ByVal this_ As LongInt, ByVal p_readable As LongInt) As LongInt
    Dim l_readable As LongInt = p_readable
    Return jm_setReadable_1__hZ(AbFile__uget_file(this_), l_readable)
    Return 0
End Function
Function AbFile__m_setExecutable_2__pZZ(ByVal this_ As LongInt, ByVal p_executable As LongInt, ByVal p_ownerOnly As LongInt) As LongInt
    Dim l_executable As LongInt = p_executable
    Dim l_ownerOnly As LongInt = p_ownerOnly
    Return jm_setExecutable_2__hZZ(AbFile__uget_file(this_), l_executable, l_ownerOnly)
    Return 0
End Function
Function AbFile__m_setExecutable_1__pZ(ByVal this_ As LongInt, ByVal p_executable As LongInt) As LongInt
    Dim l_executable As LongInt = p_executable
    Return jm_setExecutable_1__hZ(AbFile__uget_file(this_), l_executable)
    Return 0
End Function
Function AbFile__m_canExecute_0(ByVal this_ As LongInt) As LongInt
    Return jm_canExecute_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getTotalSpace_0(ByVal this_ As LongInt) As LongInt
    Return jm_getTotalSpace_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getFreeSpace_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFreeSpace_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_getUsableSpace_0(ByVal this_ As LongInt) As LongInt
    Return jm_getUsableSpace_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_compareTo_1__pO__xFile(ByVal this_ As LongInt, ByVal p_pathname As LongInt) As LongInt
    Dim l_pathname As LongInt = p_pathname
    Return jm_compareTo_1__hO__xFile(AbFile__uget_file(this_), l_pathname)
    Return 0
End Function
Function AbFile__m_equals_1__pO__xAny(ByVal this_ As LongInt, ByVal p_obj As LongInt) As LongInt
    Dim l_obj As LongInt = p_obj
    Return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this_), l_obj)
    Return 0
End Function
Function AbFile__m_hashCode_0(ByVal this_ As LongInt) As LongInt
    Return jm_hashCode_0(AbFile__uget_file(this_))
    Return 0
End Function
Function AbFile__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(AbFile__uget_file(this_))
    Return 0
End Function

