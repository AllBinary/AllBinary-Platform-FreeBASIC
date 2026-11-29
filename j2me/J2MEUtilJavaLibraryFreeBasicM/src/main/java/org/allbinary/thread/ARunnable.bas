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
' jclass ARunnable extends Object implements Runnable
Dim Shared ARunnable__sinit As LongInt = 0
Function ARunnable__clinit() As LongInt
    If (ARunnable__sinit <> 0) Then
        Return 0
    End If
    ARunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ARunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ARunnable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ARunnable__initFields(this_)
End Function
Function ARunnable__new_0() As LongInt
    ARunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ARunnable, jsize_ARunnable)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ARunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

