' Generated Code Do Not Modify
' jpackage org.allbinary.thread
' jclass ThreadObjectUtil extends Object
' jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
Dim Shared ThreadObjectUtil__sinit As LongInt = 0
Dim Shared ThreadObjectUtil__sv_instance As LongInt = 0
Function ThreadObjectUtil__sget_instance() As LongInt
    ThreadObjectUtil__clinit()
    Return ThreadObjectUtil__sv_instance
End Function
Function ThreadObjectUtil__sset_instance(ByVal v As LongInt) As LongInt
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    Return v
End Function
Function ThreadObjectUtil__clinit() As LongInt
    If (ThreadObjectUtil__sinit <> 0) Then
        Return 0
    End If
    ThreadObjectUtil__sinit = 1
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    Return 0
End Function
Function ThreadObjectUtil__initFields(ByVal this_ As LongInt) As LongInt
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this_, NullPriorityRunnable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadObjectUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ThreadObjectUtil__initFields(this_)
End Function
Function ThreadObjectUtil__new_0() As LongInt
    ThreadObjectUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThreadObjectUtil__s_getInstance_0() As LongInt
    ThreadObjectUtil__clinit()
    Return ThreadObjectUtil__sget_instance()
    Return 0
End Function
Function ThreadObjectUtil__m_notifyObject_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_notify_0(l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadObjectUtil__m_waitObject_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_wait_0(l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_delay As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_delay As LongInt = p_delay
    jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThreadObjectUtil__m_processThread_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Dim l_thread As LongInt = Thread__new_1(l_runnable)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(l_thread)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

