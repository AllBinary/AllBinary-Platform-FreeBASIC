'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
Dim Shared DirectoryFileVisitor__sinit As LongInt = 0
Function DirectoryFileVisitor__clinit() As LongInt
    If (DirectoryFileVisitor__sinit <> 0) Then
        Return 0
    End If
    DirectoryFileVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DirectoryFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DirectoryFileVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryFileVisitor__initFields(this_)
    Return 0
End Function
Function DirectoryFileVisitor__new_0() As LongInt
    DirectoryFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryFileVisitor__m_accept_1__pO__xFile(ByVal this_ As LongInt, ByVal p_arg0 As LongInt) As LongInt
    Dim l_arg0 As LongInt = p_arg0
    Return jm_booleanValue_0((jm_visit_1__hO__xAny(this_, l_arg0)))
    Return 0
End Function
Function DirectoryFileVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_file As LongInt = l_anyType
    Dim l_index As LongInt = 1
    Dim l_aFile As LongInt = jm_getParentFile_0(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb(((jasg(l_aFile, jm_getParentFile_0(l_aFile))) <> 0)))
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isDirectory_0(l_file)) AndAlso jt(jb((l_index < 5)))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

