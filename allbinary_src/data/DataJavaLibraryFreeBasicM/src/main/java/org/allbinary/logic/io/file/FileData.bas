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
' jclass FileData extends Object
' jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
Dim Shared FileData__sinit As LongInt = 0
Dim Shared FileData__sv_instance As LongInt = 0
Function FileData__sget_instance() As LongInt
    FileData__clinit()
    Return FileData__sv_instance
End Function
Function FileData__sset_instance(ByVal v As LongInt) As LongInt
    FileData__clinit()
    FileData__sv_instance = v
    Return v
End Function
Function FileData__clinit() As LongInt
    If (FileData__sinit <> 0) Then
        Return 0
    End If
    FileData__sinit = 1
    Object__clinit()
    FileData__sv_instance = FileData__new_0()
    Return 0
End Function
Function FileData__initFields(ByVal this_ As LongInt) As LongInt
    FileData__uset_NAME(this_, jr_str(!"FILE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ISFILE(this_, jr_str(!"FILE_ISFILE"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ISDIRECTORY(this_, jr_str(!"FILE_ISDIRECTORY"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ISHIDDEN(this_, jr_str(!"FILE_ISHIDDEN"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ISABSOLUTE(this_, jr_str(!"FILE_ISABSOLUTE"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ROOT_NAME(this_, jr_str(!"FILE_ROOT_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_PATH(this_, jr_str(!"FILE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_ABSOLUTE_PATH(this_, jr_str(!"FILE_ABSOLUTE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_CANONICAL_PATH(this_, jr_str(!"FILE_CANONICAL_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_PARENT(this_, jr_str(!"FILE_PARENT"))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MINLEN(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MAXLEN(this_, 120)
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MAXIMAGEFILESIZE(this_, 1048576)
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MINIMAGEFILESIZE(this_, 32)
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this_, ji((1048576 * 20)))
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__uset_MINDOWNLOADABLEFILESIZE(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileData__s_getInstance_0() As LongInt
    FileData__clinit()
    Return FileData__sget_instance()
    Return 0
End Function
Function FileData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileData__initFields(this_)
    Return 0
End Function
Function FileData__new_0() As LongInt
    FileData__clinit()
    Dim this_ As LongInt = jnew(jcid_FileData, jsize_FileData)
    FileData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

