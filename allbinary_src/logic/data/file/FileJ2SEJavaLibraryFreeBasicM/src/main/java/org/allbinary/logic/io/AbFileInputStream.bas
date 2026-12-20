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
' jpackage org.allbinary.logic.io
' jclass AbFileInputStream extends FileInputStream
Dim Shared AbFileInputStream__sinit As LongInt = 0
Function AbFileInputStream__clinit() As LongInt
    If (AbFileInputStream__sinit <> 0) Then
        Return 0
    End If
    AbFileInputStream__sinit = 1
    FileInputStream__clinit()
    Return 0
End Function
Function AbFileInputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileInputStream__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    FileInputStream__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileInputStream__initFields(this_)
    Return 0
End Function
Function AbFileInputStream__new_1(ByVal p_name As LongInt) As LongInt
    AbFileInputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileInputStream__s_createFromAbFile_1__pO(ByVal p_file As LongInt) As LongInt
    AbFileInputStream__clinit()
    Dim l_file As LongInt = p_file
    Return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
    Return 0
End Function
Function AbFileInputStream__s_createFromFile_1__pO(ByVal p_file As LongInt) As LongInt
    AbFileInputStream__clinit()
    Dim l_file As LongInt = p_file
    Return AbFileInputStream__new_1(jm_getPath_0(l_file))
    Return 0
End Function

