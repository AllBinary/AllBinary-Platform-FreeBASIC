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
' jpackage org.allbinary.graphics.j2me
' jclass StatusFactory extends Object
' jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
Dim Shared StatusFactory__sinit As LongInt = 0
Dim Shared StatusFactory__sv_instance As LongInt = 0
Function StatusFactory__sget_instance() As LongInt
    StatusFactory__clinit()
    Return StatusFactory__sv_instance
End Function
Function StatusFactory__sset_instance(ByVal v As LongInt) As LongInt
    StatusFactory__clinit()
    StatusFactory__sv_instance = v
    Return v
End Function
Function StatusFactory__clinit() As LongInt
    If (StatusFactory__sinit <> 0) Then
        Return 0
    End If
    StatusFactory__sinit = 1
    Object__clinit()
    StatusFactory__sv_instance = StatusFactory__new_0()
    Return 0
End Function
Function StatusFactory__initFields(ByVal this_ As LongInt) As LongInt
    StatusFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StatusFactory__uset_SETSTATUS(this_, jr_str(!"setStatus"))
    If (jexc <> 0) Then
        Return 0
    End If
    StatusFactory__uset_STATUS_LABEL(this_, jr_str(!"Status: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StatusFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StatusFactory__initFields(this_)
End Function
Function StatusFactory__new_0() As LongInt
    StatusFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StatusFactory, jsize_StatusFactory)
    StatusFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StatusFactory__s_getInstance_0() As LongInt
    StatusFactory__clinit()
    Return StatusFactory__sget_instance()
    Return 0
End Function
Function StatusFactory__m_setStatusNoLog_1__pS(ByVal this_ As LongInt, ByVal p_status As LongInt) As LongInt
    Dim l_status As LongInt = p_status
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StatusFactory__m_setStatus_1__pS(ByVal this_ As LongInt, ByVal p_status As LongInt) As LongInt
    Dim l_status As LongInt = p_status
    jm_setStatusNoLog_1__hS(this_, l_status)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(StatusFactory__uget_logUtil(this_), jr_concat(StatusFactory__uget_STATUS_LABEL(this_), l_status), this_, StatusFactory__uget_SETSTATUS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

