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
' jclass PooledThread extends Thread
' jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
Dim Shared PooledThread__sinit As LongInt = 0
Function PooledThread__clinit() As LongInt
    If (PooledThread__sinit <> 0) Then
        Return 0
    End If
    PooledThread__sinit = 1
    Thread__clinit()
    Return 0
End Function
Function PooledThread__initFields(ByVal this_ As LongInt) As LongInt
    PooledThread__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PooledThread__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PooledThread__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PooledThread__uset_INTERRUPT_EXCEPTION(this_, jr_str(!"Exit InterruptedException"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PooledThread__init_1(ByVal this_ As LongInt, ByVal p_threadPool As LongInt) As LongInt
    Dim l_threadPool As LongInt = p_threadPool
    Thread__init_1(this_, jm_createName_0(l_threadPool))
    If (jexc <> 0) Then
        Return 0
    End If
    PooledThread__initFields(this_)
    jm_putF_3__hSOS(PooledThread__uget_logUtil(this_), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    PooledThread__uset_threadPool(this_, l_threadPool)
    Return 0
End Function
Function PooledThread__new_1(ByVal p_threadPool As LongInt) As LongInt
    PooledThread__clinit()
    Dim this_ As LongInt = jnew(jcid_PooledThread, jsize_PooledThread)
    PooledThread__init_1(this_, p_threadPool)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PooledThread__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_threadStarted_0(PooledThread__uget_threadPool(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(1)
        Dim l_task2 As LongInt = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this_))
        Do
            l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jsetf_runningTask(PooledThread__uget_threadPool(this_), 1)
            jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this_), l_task2)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_InterruptedException))) Then
            Dim l_ex As LongInt = jexc
            jexc = 0
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this_), this_, jgetf_RUN(PooledThread__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this_))))) Then
            Exit Do
        End If
        Do
            jm_run_0(l_task2)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this_), l_task2)
            If (jexc <> 0) Then
                Exit Do
            End If
            jsetf_runningTask(PooledThread__uget_threadPool(this_), 0)
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this_, jgetf_RUN(PooledThread__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_threadStopped_0(PooledThread__uget_threadPool(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

