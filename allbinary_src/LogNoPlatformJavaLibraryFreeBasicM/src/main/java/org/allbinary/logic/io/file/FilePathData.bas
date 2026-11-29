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
' jclass FilePathData extends Object
' jfield FilePathData SEPARATORCHAR PATH_START
Dim Shared FilePathData__sinit As LongInt = 0
Dim Shared FilePathData__sv_instance As LongInt = 0
Function FilePathData__sget_instance() As LongInt
    FilePathData__clinit()
    Return FilePathData__sv_instance
End Function
Function FilePathData__sset_instance(ByVal v As LongInt) As LongInt
    FilePathData__clinit()
    FilePathData__sv_instance = v
    Return v
End Function
Function FilePathData__clinit() As LongInt
    If (FilePathData__sinit <> 0) Then
        Return 0
    End If
    FilePathData__sinit = 1
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    Return 0
End Function
Function FilePathData__initFields(ByVal this_ As LongInt) As LongInt
    FilePathData__uset_SEPARATORCHAR(this_, File__sget_separatorChar())
    If (jexc <> 0) Then
        Return 0
    End If
    FilePathData__uset_PATH_START(this_, File__sget_separator())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FilePathData__s_getInstance_0() As LongInt
    FilePathData__clinit()
    Return FilePathData__sget_instance()
    Return 0
End Function
Function FilePathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FilePathData__initFields(this_)
    If jt(jb((File__sget_separatorChar() = 92))) Then
        FilePathData__uset_PATH_START(this_, jr_concat(File__sget_separator(), File__sget_separator()))
    End If
    Return 0
End Function
Function FilePathData__new_0() As LongInt
    FilePathData__clinit()
    Dim this_ As LongInt = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

