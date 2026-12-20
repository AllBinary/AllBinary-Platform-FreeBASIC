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
' jclass ThreadUtil extends Object
' jfield ThreadUtil logUtil JOIN
Dim Shared ThreadUtil__sinit As LongInt = 0
Dim Shared ThreadUtil__sv_instance As LongInt = 0
Function ThreadUtil__sget_instance() As LongInt
    ThreadUtil__clinit()
    Return ThreadUtil__sv_instance
End Function
Function ThreadUtil__sset_instance(ByVal v As LongInt) As LongInt
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    Return v
End Function
Function ThreadUtil__clinit() As LongInt
    If (ThreadUtil__sinit <> 0) Then
        Return 0
    End If
    ThreadUtil__sinit = 1
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    Return 0
End Function
Function ThreadUtil__initFields(ByVal this_ As LongInt) As LongInt
    ThreadUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ThreadUtil__uset_JOIN(this_, jr_str(!"join"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreadUtil__initFields(this_)
End Function
Function ThreadUtil__new_0() As LongInt
    ThreadUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreadUtil__s_getInstance_0() As LongInt
    ThreadUtil__clinit()
    Return ThreadUtil__sget_instance()
    Return 0
End Function
Function ThreadUtil__m_isRunning_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    If jt(jb((jt(jb((l_thread <> 0))) AndAlso jt(jm_isAlive_0(l_thread))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function ThreadUtil__m_join_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    If jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)) Then
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this_), jr_str(!"Waiting for Thread To Join/End"), this_, ThreadUtil__uget_JOIN(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_join_0(l_thread)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

