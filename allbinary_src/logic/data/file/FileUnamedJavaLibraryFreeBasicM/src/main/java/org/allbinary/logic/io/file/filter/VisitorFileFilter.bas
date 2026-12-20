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
' jpackage org.allbinary.logic.io.file.filter
' jclass VisitorFileFilter extends Object implements FileFilter
' jfield VisitorFileFilter booleanVisitorInterface
Dim Shared VisitorFileFilter__sinit As LongInt = 0
Function VisitorFileFilter__clinit() As LongInt
    If (VisitorFileFilter__sinit <> 0) Then
        Return 0
    End If
    VisitorFileFilter__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VisitorFileFilter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VisitorFileFilter__init_1(ByVal this_ As LongInt, ByVal p_booleanVisitorInterface As LongInt) As LongInt
    Dim l_booleanVisitorInterface As LongInt = p_booleanVisitorInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VisitorFileFilter__initFields(this_)
    VisitorFileFilter__uset_booleanVisitorInterface(this_, l_booleanVisitorInterface)
    Return 0
End Function
Function VisitorFileFilter__new_1(ByVal p_booleanVisitorInterface As LongInt) As LongInt
    VisitorFileFilter__clinit()
    Dim this_ As LongInt = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    VisitorFileFilter__init_1(this_, p_booleanVisitorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VisitorFileFilter__m_accept_1__pO__xFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_abFile As LongInt = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isFileAcceptable As LongInt = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this_), l_abFile)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((jt(l_isFileAcceptable) OrElse jt(jm_isDirectory_0(l_file))))
    Return 0
End Function
Function VisitorFileFilter__m_accept_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_isFileAcceptable As LongInt = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this_), l_file)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jb((jt(l_isFileAcceptable) OrElse jt(jm_isDirectory_0(l_file))))
    Return 0
End Function

