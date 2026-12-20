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
' jclass AbFileLocalInputStream extends AbFileInputStream
Dim Shared AbFileLocalInputStream__sinit As LongInt = 0
Function AbFileLocalInputStream__clinit() As LongInt
    If (AbFileLocalInputStream__sinit <> 0) Then
        Return 0
    End If
    AbFileLocalInputStream__sinit = 1
    AbFileInputStream__clinit()
    Return 0
End Function
Function AbFileLocalInputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileLocalInputStream__init_1(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    AbFileInputStream__init_1(this_, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileLocalInputStream__initFields(this_)
    Return 0
End Function
Function AbFileLocalInputStream__new_1(ByVal p_file As LongInt) As LongInt
    AbFileLocalInputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
    AbFileLocalInputStream__init_1(this_, p_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

