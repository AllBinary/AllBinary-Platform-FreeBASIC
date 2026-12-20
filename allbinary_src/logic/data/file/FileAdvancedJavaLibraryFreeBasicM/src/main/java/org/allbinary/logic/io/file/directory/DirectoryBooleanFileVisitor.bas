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
' jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
Dim Shared DirectoryBooleanFileVisitor__sinit As LongInt = 0
Function DirectoryBooleanFileVisitor__clinit() As LongInt
    If (DirectoryBooleanFileVisitor__sinit <> 0) Then
        Return 0
    End If
    DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DirectoryBooleanFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DirectoryBooleanFileVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryBooleanFileVisitor__initFields(this_)
    Return 0
End Function
Function DirectoryBooleanFileVisitor__new_0() As LongInt
    DirectoryBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Return jm_visit_1__hO__xAbFile(this_, l_anyType)
    Return 0
End Function
Function DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    If jt(jm_isDirectory_0(l_file)) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

