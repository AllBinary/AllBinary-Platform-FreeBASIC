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
' jclass PathFindingThreadPool extends ThreadPool
Dim Shared PathFindingThreadPool__sinit As LongInt = 0
Dim Shared PathFindingThreadPool__sv_instance As LongInt = 0
Function PathFindingThreadPool__sget_instance() As LongInt
    PathFindingThreadPool__clinit()
    Return PathFindingThreadPool__sv_instance
End Function
Function PathFindingThreadPool__sset_instance(ByVal v As LongInt) As LongInt
    PathFindingThreadPool__clinit()
    PathFindingThreadPool__sv_instance = v
    Return v
End Function
Function PathFindingThreadPool__clinit() As LongInt
    If (PathFindingThreadPool__sinit <> 0) Then
        Return 0
    End If
    PathFindingThreadPool__sinit = 1
    ThreadPool__clinit()
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(!"PathFinding"), 1, 1)
    Return 0
End Function
Function PathFindingThreadPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathFindingThreadPool__s_getInstance_0() As LongInt
    PathFindingThreadPool__clinit()
    Return PathFindingThreadPool__sget_instance()
    Return 0
End Function
Function PathFindingThreadPool__init_3(ByVal this_ As LongInt, ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    Dim l_poolName As LongInt = p_poolName
    Dim l_numThreads As LongInt = p_numThreads
    Dim l_priority As LongInt = p_priority
    ThreadPool__init_3(this_, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
    If (jexc <> 0) Then
        Return 0
    End If
    PathFindingThreadPool__initFields(this_)
    Return 0
End Function
Function PathFindingThreadPool__new_3(ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    PathFindingThreadPool__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this_, l_task)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingThreadPool__m_runTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathFindingThreadPool__m_startTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function
Function PathFindingThreadPool__m_completedTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function

