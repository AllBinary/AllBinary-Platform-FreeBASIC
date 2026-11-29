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
' jclass AbFileNativeUtil extends Object
Dim Shared AbFileNativeUtil__sinit As LongInt = 0
Function AbFileNativeUtil__clinit() As LongInt
    If (AbFileNativeUtil__sinit <> 0) Then
        Return 0
    End If
    AbFileNativeUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbFileNativeUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileNativeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbFileNativeUtil__initFields(this_)
End Function
Function AbFileNativeUtil__new_0() As LongInt
    AbFileNativeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    AbFileNativeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileNativeUtil__s_get_1__pO(ByVal p_file As LongInt) As LongInt
    AbFileNativeUtil__clinit()
    Dim l_file As LongInt = p_file
    Return jm_getFile_0(l_file)
    Return 0
End Function

