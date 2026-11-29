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
' jpackage org.allbinary.debug
' jclass AndroidDebug extends Object implements DebugInterface
' jfield AndroidDebug startTime running bufferSize
Dim Shared AndroidDebug__sinit As LongInt = 0
Function AndroidDebug__clinit() As LongInt
    If (AndroidDebug__sinit <> 0) Then
        Return 0
    End If
    AndroidDebug__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidDebug__initFields(ByVal this_ As LongInt) As LongInt
    AndroidDebug__uset_startTime(this_, Long__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidDebug__uset_running(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidDebug__uset_bufferSize(this_, ji((ji((32 * 1024)) * 1024)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidDebug__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidDebug__initFields(this_)
End Function
Function AndroidDebug__new_0() As LongInt
    AndroidDebug__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    AndroidDebug__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidDebug__m_start_0(ByVal this_ As LongInt) As LongInt
    jm_setStartTime_1__hL(this_, System__s_currentTimeMillis_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Debug__s_startMethodTracing_2__hSI(jr_str(!"trace"), AndroidDebug__uget_bufferSize(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRunning_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidDebug__m_stop_0(ByVal this_ As LongInt) As LongInt
    AndroidDebug__uset_startTime(this_, Long__sget_MAX_VALUE())
    Debug__s_stopMethodTracing_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRunning_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidDebug__m_getMaxTime_0(ByVal this_ As LongInt) As LongInt
    Return 120000
    Return 0
End Function
Function AndroidDebug__m_setStartTime_1__pL(ByVal this_ As LongInt, ByVal p_startTime As LongInt) As LongInt
    Dim l_startTime As LongInt = p_startTime
    AndroidDebug__uset_startTime(this_, l_startTime)
    Return 0
End Function
Function AndroidDebug__m_getStartTime_0(ByVal this_ As LongInt) As LongInt
    Return AndroidDebug__uget_startTime(this_)
    Return 0
End Function
Function AndroidDebug__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    AndroidDebug__uset_running(this_, l_running)
    Return 0
End Function
Function AndroidDebug__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return AndroidDebug__uget_running(this_)
    Return 0
End Function

