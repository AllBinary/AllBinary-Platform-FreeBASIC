'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ABRunnable extends Object implements RunnableInterface
' jfield ABRunnable running
Dim Shared ABRunnable__sinit As LongInt = 0
Function ABRunnable__clinit() As LongInt
    If (ABRunnable__sinit <> 0) Then
        Return 0
    End If
    ABRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ABRunnable__initFields(ByVal this_ As LongInt) As LongInt
    ABRunnable__uset_running(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABRunnable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABRunnable__initFields(this_)
End Function
Function ABRunnable__new_0() As LongInt
    ABRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABRunnable__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function ABRunnable__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return ABRunnable__uget_running(this_)
    Return 0
End Function
Function ABRunnable__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    ABRunnable__uset_running(this_, l_running)
    Return 0
End Function
Function ABRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABRunnable__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function

