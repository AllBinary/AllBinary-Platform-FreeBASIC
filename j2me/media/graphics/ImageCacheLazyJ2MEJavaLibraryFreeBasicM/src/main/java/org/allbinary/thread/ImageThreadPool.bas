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
' jclass ImageThreadPool extends ThreadPool
' jfield ImageThreadPool logUtil
Dim Shared ImageThreadPool__sinit As LongInt = 0
Dim Shared ImageThreadPool__sv_instance As LongInt = 0
Function ImageThreadPool__sget_instance() As LongInt
    ImageThreadPool__clinit()
    Return ImageThreadPool__sv_instance
End Function
Function ImageThreadPool__sset_instance(ByVal v As LongInt) As LongInt
    ImageThreadPool__clinit()
    ImageThreadPool__sv_instance = v
    Return v
End Function
Function ImageThreadPool__clinit() As LongInt
    If (ImageThreadPool__sinit <> 0) Then
        Return 0
    End If
    ImageThreadPool__sinit = 1
    ThreadPool__clinit()
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str(!"ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    Return 0
End Function
Function ImageThreadPool__initFields(ByVal this_ As LongInt) As LongInt
    ImageThreadPool__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageThreadPool__s_getInstance_0() As LongInt
    ImageThreadPool__clinit()
    Return ImageThreadPool__sget_instance()
    Return 0
End Function
Function ImageThreadPool__init_3(ByVal this_ As LongInt, ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    Dim l_poolName As LongInt = p_poolName
    Dim l_numThreads As LongInt = p_numThreads
    Dim l_priority As LongInt = p_priority
    ThreadPool__init_3(this_, l_poolName, l_numThreads, l_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageThreadPool__initFields(this_)
    Return 0
End Function
Function ImageThreadPool__new_3(ByVal p_poolName As LongInt, ByVal p_numThreads As LongInt, ByVal p_priority As LongInt) As LongInt
    ImageThreadPool__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
    ImageThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageThreadPool__m_runTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageThreadPool__m_startTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function
Function ImageThreadPool__m_completedTask_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_task As LongInt) As LongInt
    Dim l_task As LongInt = p_task
    Return 0
End Function

