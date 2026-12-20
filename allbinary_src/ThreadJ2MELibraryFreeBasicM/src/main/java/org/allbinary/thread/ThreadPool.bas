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
' jpackage org.allbinary.thread
' jclass ThreadPool extends Object
' jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
Dim Shared ThreadPool__sinit As LongInt = 0
Dim Shared ThreadPool__sv_ROOT_NAME As LongInt = 0
Function ThreadPool__sget_ROOT_NAME() As LongInt
    ThreadPool__clinit()
    Return ThreadPool__sv_ROOT_NAME
End Function
Function ThreadPool__sset_ROOT_NAME(ByVal v As LongInt) As LongInt
    ThreadPool__clinit()
    ThreadPool__sv_ROOT_NAME = v
    Return v
End Function
Dim Shared ThreadPool__sv_NORMAL_PRIORITY As LongInt = 0
Function ThreadPool__sget_NORMAL_PRIORITY() As LongInt
    ThreadPool__clinit()
    Return ThreadPool__sv_NORMAL_PRIORITY
End Function
Function ThreadPool__sset_NORMAL_PRIORITY(ByVal v As LongInt) As LongInt
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    Return v
End Function
Function ThreadPool__clinit() As LongInt
    If (ThreadPool__sinit <> 0) Then
        Return 0
    End If
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_ROOT_NAME = jr_str(!"-PooledThread-")
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
    Return 0
End Function
Function ThreadPool__initFields(ByVal this_ As LongInt) As LongInt
    ThreadPool__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_NULL_RUNNABLE(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_threadPoolStrings(this_, ThreadPoolStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_isAlive(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__uset_taskQueue(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadPool__init_3(ByVal this_ As LongInt, ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    Dim l_poolName As LongInt = p_poolName
    Dim l_numThreads As LongInt = p_numThreads
    Dim l_priority As LongInt = p_priority
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__initFields(this_)
    ThreadPool__uset_poolName(this_, l_poolName)
    ThreadPool__uset_priority(this_, l_priority)
    ThreadPool__uset_numThreads(this_, l_numThreads)
    Return 0
End Function
Function ThreadPool__new_3(ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    ThreadPool__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreadPool__m_init_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(ThreadPool__uget_isAlive(this_))) Then
        ThreadPool__uset_isAlive(this_, 1)
        ThreadPool__uset_taskQueue(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_pooledThread As LongInt = 0
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N70721 As Boolean = True
            Do
                If (Not jfirst_N70721) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N70721 = False
                If (Not jt(jb((l_i < ThreadPool__uget_numThreads(this_))))) Then
                    Exit Do
                End If
                l_pooledThread = PooledThread__new_1(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_start_0(l_pooledThread)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ThreadPool__m_runAPriorityTask_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Scope
        If jt(jnot(ThreadPool__uget_isAlive(this_))) Then
            jm_init_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_task <> 0))) Then
            Dim l_size As LongInt = jm_size_0(ThreadPool__uget_taskQueue(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_runnable As LongInt = 0
            Dim l_lowerPriorityRunnable As LongInt = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N71167 As Boolean = True
                Do
                    If (Not jfirst_N71167) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N71167 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this_), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) Then
                        l_lowerPriorityRunnable = l_runnable
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))))) Then
                jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this_), l_task)
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                Dim l_index As LongInt = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this_), l_lowerPriorityRunnable)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this_), l_index, l_task)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_notify_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function ThreadPool__m_runTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Scope
        If jt(jnot(ThreadPool__uget_isAlive(this_))) Then
            jm_init_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_task <> 0))) Then
            jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this_), l_task)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_notify_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function ThreadPool__m_getTask_0(ByVal this_ As LongInt) As LongInt
    Scope
        Do While jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this_)) = 0)))
            If jt(jnot(ThreadPool__uget_isAlive(this_))) Then
                Return ThreadPool__uget_NULL_RUNNABLE(this_)
            End If
            jm_wait_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_runnable As LongInt = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_runnable
    End Scope
    Return 0
End Function
Function ThreadPool__m_clear_0(ByVal this_ As LongInt) As LongInt
    Scope
        If jt(ThreadPool__uget_isAlive(this_)) Then
            jm_clear_0(ThreadPool__uget_taskQueue(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function ThreadPool__m_close_0(ByVal this_ As LongInt) As LongInt
    Scope
        If jt(ThreadPool__uget_isAlive(this_)) Then
            ThreadPool__uset_isAlive(this_, 0)
            jm_clear_0(ThreadPool__uget_taskQueue(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function ThreadPool__m_join_0(ByVal this_ As LongInt) As LongInt
    Scope
        ThreadPool__uset_isAlive(this_, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_notifyAll_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function ThreadPool__m_isBusy_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(ThreadPool__uget_isAlive(this_))) Then
        Return 0
    End If
    If jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this_)) > 0))) Then
        Return 1
    End If
    If jt(ThreadPool__uget_runningTask(this_)) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function ThreadPool__m_threadStarted_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThreadPool__m_threadStopped_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((ThreadPool__uget_numThreads(this_) = 1))) Then
        ThreadPool__uset_isAlive(this_, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ThreadPool__m_startTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function
Function ThreadPool__m_completedTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function
Function ThreadPool__m_createName_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this_)), ThreadPool__sget_ROOT_NAME()), ji((ThreadPool__uset_threadID(this_, ji((ThreadPool__uget_threadID(this_) + 1))) - 1))))
    Return 0
End Function

