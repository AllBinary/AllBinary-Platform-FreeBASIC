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
' jclass SecondaryThreadPool extends ThreadPool
Dim Shared SecondaryThreadPool__sinit As LongInt = 0
Dim Shared SecondaryThreadPool__sv_instance As LongInt = 0
Function SecondaryThreadPool__sget_instance() As LongInt
    SecondaryThreadPool__clinit()
    Return SecondaryThreadPool__sv_instance
End Function
Function SecondaryThreadPool__sset_instance(ByVal v As LongInt) As LongInt
    SecondaryThreadPool__clinit()
    SecondaryThreadPool__sv_instance = v
    Return v
End Function
Function SecondaryThreadPool__clinit() As LongInt
    If (SecondaryThreadPool__sinit <> 0) Then
        Return 0
    End If
    SecondaryThreadPool__sinit = 1
    ThreadPool__clinit()
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(!"Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    Return 0
End Function
Function SecondaryThreadPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SecondaryThreadPool__s_getInstance_0() As LongInt
    SecondaryThreadPool__clinit()
    Return SecondaryThreadPool__sget_instance()
    Return 0
End Function
Function SecondaryThreadPool__init_3(ByVal this_ As LongInt, ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    Dim l_poolName As LongInt = p_poolName
    Dim l_numThreads As LongInt = p_numThreads
    Dim l_priority As LongInt = p_priority
    ThreadPool__init_3(this_, l_poolName, l_numThreads, l_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    SecondaryThreadPool__initFields(this_)
    Return 0
End Function
Function SecondaryThreadPool__new_3(ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    SecondaryThreadPool__clinit()
    Dim this_ As LongInt = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    SecondaryThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SecondaryThreadPool__m_runTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SecondaryThreadPool__m_startTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SecondaryThreadPool__m_completedTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

