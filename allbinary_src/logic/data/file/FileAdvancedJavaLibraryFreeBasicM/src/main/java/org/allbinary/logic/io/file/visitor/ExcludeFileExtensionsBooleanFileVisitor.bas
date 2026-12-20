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
' jpackage org.allbinary.logic.io.file.visitor
' jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
Dim Shared ExcludeFileExtensionsBooleanFileVisitor__sinit As LongInt = 0
Function ExcludeFileExtensionsBooleanFileVisitor__clinit() As LongInt
    If (ExcludeFileExtensionsBooleanFileVisitor__sinit <> 0) Then
        Return 0
    End If
    ExcludeFileExtensionsBooleanFileVisitor__sinit = 1
    BooleanFileVisitor__clinit()
    Return 0
End Function
Function ExcludeFileExtensionsBooleanFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ExcludeFileExtensionsBooleanFileVisitor__init_1(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    BooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    ExcludeFileExtensionsBooleanFileVisitor__initFields(this_)
    Return 0
End Function
Function ExcludeFileExtensionsBooleanFileVisitor__new_1(ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    ExcludeFileExtensionsBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor)
    ExcludeFileExtensionsBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    If jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this_)) = 0))) Then
        Return 1
    End If
    Return BooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file)
    Return 0
End Function
Function ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_fileNameString As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_fileNameString As LongInt = p_fileNameString
    Dim l_fileNameAndExtension As LongInt = jm_getPath_0(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)))) Then
        Dim l_startIndex As LongInt = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_fileName As LongInt = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0))) Then
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function

