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
' jpackage org.allbinary.thread
' jclass NullABRunnable extends ABRunnable
Dim Shared NullABRunnable__sinit As LongInt = 0
Dim Shared NullABRunnable__sv_instance As LongInt = 0
Function NullABRunnable__sget_instance() As LongInt
    NullABRunnable__clinit()
    Return NullABRunnable__sv_instance
End Function
Function NullABRunnable__sset_instance(ByVal v As LongInt) As LongInt
    NullABRunnable__clinit()
    NullABRunnable__sv_instance = v
    Return v
End Function
Function NullABRunnable__clinit() As LongInt
    If (NullABRunnable__sinit <> 0) Then
        Return 0
    End If
    NullABRunnable__sinit = 1
    ABRunnable__clinit()
    NullABRunnable__sv_instance = NullABRunnable__new_0()
    Return 0
End Function
Function NullABRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullABRunnable__init_0(ByVal this_ As LongInt) As LongInt
    ABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullABRunnable__initFields(this_)
End Function
Function NullABRunnable__new_0() As LongInt
    NullABRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
    NullABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullABRunnable__s_getInstance_0() As LongInt
    NullABRunnable__clinit()
    Return NullABRunnable__sget_instance()
    Return 0
End Function
Function NullABRunnable__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

