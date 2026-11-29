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
' jpackage org.allbinary.data.tree.dom
' jclass FileTableMapping extends Object implements TableMappingInterface
' jfield FileTableMapping file
Dim Shared FileTableMapping__sinit As LongInt = 0
Function FileTableMapping__clinit() As LongInt
    If (FileTableMapping__sinit <> 0) Then
        Return 0
    End If
    FileTableMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FileTableMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileTableMapping__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileTableMapping__initFields(this_)
    FileTableMapping__uset_file(this_, l_file)
    Return 0
End Function
Function FileTableMapping__new_1(ByVal p_file As LongInt) As LongInt
    FileTableMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
    FileTableMapping__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileTableMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPath_0(FileTableMapping__uget_file(this_))
    Return 0
End Function
Function FileTableMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_filePropertyVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_filePropertyVector
    Return 0
End Function
Function FileTableMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_filePropertyHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathUtil As LongInt = PathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rootFileName As LongInt = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileData As LongInt = FileData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_filePropertyHashMap
    Return 0
End Function

