'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.device
' jclass NullGL10 extends Object implements GL10
Dim Shared NullGL10__sinit As LongInt = 0
Dim Shared NullGL10__sv_NULL_GL10 As LongInt = 0
Function NullGL10__sget_NULL_GL10() As LongInt
    NullGL10__clinit()
    Return NullGL10__sv_NULL_GL10
End Function
Function NullGL10__sset_NULL_GL10(ByVal v As LongInt) As LongInt
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    Return v
End Function
Function NullGL10__clinit() As LongInt
    If (NullGL10__sinit <> 0) Then
        Return 0
    End If
    NullGL10__sinit = 1
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    Return 0
End Function
Function NullGL10__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullGL10__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullGL10__initFields(this_)
End Function
Function NullGL10__new_0() As LongInt
    NullGL10__clinit()
    Dim this_ As LongInt = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

