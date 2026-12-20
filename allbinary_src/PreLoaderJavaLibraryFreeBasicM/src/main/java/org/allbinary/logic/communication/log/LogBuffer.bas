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
' jpackage org.allbinary.logic.communication.log
' jclass LogBuffer extends Object
' jfield LogBuffer logUtil logEntryVector
Dim Shared LogBuffer__sinit As LongInt = 0
Function LogBuffer__clinit() As LongInt
    If (LogBuffer__sinit <> 0) Then
        Return 0
    End If
    LogBuffer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogBuffer__initFields(ByVal this_ As LongInt) As LongInt
    LogBuffer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogBuffer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogBuffer__initFields(this_)
    LogBuffer__uset_logEntryVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogBuffer__new_0() As LongInt
    LogBuffer__clinit()
    Dim this_ As LongInt = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogBuffer__m_add_1__pO__xLog(ByVal this_ As LongInt, ByVal p_log As LongInt) As LongInt
    Dim l_log As LongInt = p_log
    jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector(this_), l_log)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogBuffer__m_logAll_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(LogBuffer__uget_logEntryVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68526 As Boolean = True
        Do
            If (Not jfirst_N68526) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68526 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_log As LongInt = jm_get_1__hI(LogBuffer__uget_logEntryVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this_), l_log)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

