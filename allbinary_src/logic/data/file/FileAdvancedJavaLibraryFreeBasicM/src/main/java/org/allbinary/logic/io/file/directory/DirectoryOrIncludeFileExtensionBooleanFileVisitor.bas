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
' jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
' jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
Dim Shared DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit As LongInt = 0
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() As LongInt
    If (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this_)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this_, 0)
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt, ByVal p_includesString As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    Dim l_includesString As LongInt = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this_)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this_, l_includesString)
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(ByVal p_filterStringBasicArrayList As LongInt, ByVal p_includesString As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this_, p_filterStringBasicArrayList, p_includesString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    If jt(jm_isDirectory_0(l_file)) Then
        Return 1
    End If
    If jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this_) = 0))) OrElse jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this_)) >= 0)))))) Then
        Return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file)
    Else
        Return 0
    End If
    Return 0
End Function

