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
' jpackage org.allbinary.logic.communication.log.config
' jclass LoggingInitInfo extends Object
Dim Shared LoggingInitInfo__sinit As LongInt = 0
Dim Shared LoggingInitInfo__sv_logConfigInfoList As LongInt = 0
Function LoggingInitInfo__sget_logConfigInfoList() As LongInt
    LoggingInitInfo__clinit()
    Return LoggingInitInfo__sv_logConfigInfoList
End Function
Function LoggingInitInfo__sset_logConfigInfoList(ByVal v As LongInt) As LongInt
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    Return v
End Function
Dim Shared LoggingInitInfo__sv_hasRead As LongInt = 0
Function LoggingInitInfo__sget_hasRead() As LongInt
    LoggingInitInfo__clinit()
    Return LoggingInitInfo__sv_hasRead
End Function
Function LoggingInitInfo__sset_hasRead(ByVal v As LongInt) As LongInt
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    Return v
End Function
Function LoggingInitInfo__clinit() As LongInt
    If (LoggingInitInfo__sinit <> 0) Then
        Return 0
    End If
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    Return 0
End Function
Function LoggingInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LoggingInitInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LoggingInitInfo__initFields(this_)
    Return 0
End Function
Function LoggingInitInfo__new_0() As LongInt
    LoggingInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LoggingInitInfo__s_write_0() As LongInt
    LoggingInitInfo__clinit()
    Do
        LoggingInitInfo__sset_hasRead(0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoggingInitInfo__s_read_0() As LongInt
    LoggingInitInfo__clinit()
    Do
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LoggingInitInfo__s_setHasRead_1__pZ(ByVal p_value As LongInt) As LongInt
    LoggingInitInfo__clinit()
    Dim l_value As LongInt = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    Return 0
End Function
Function LoggingInitInfo__s_updateIfNeeded_0() As LongInt
    LoggingInitInfo__clinit()
    If jt(jnot(LoggingInitInfo__sget_hasRead())) Then
        LoggingInitInfo__s_read_0()
        If (jexc <> 0) Then
            Return 0
        End If
        LoggingInitInfo__sset_hasRead(1)
        If jt(jb((LoggingInitInfo__sget_logConfigInfoList() = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Read Failed")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function LoggingInitInfo__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    Return 0
End Function
Function LoggingInitInfo__s_set_1__pO(ByVal p_logConfigInfoList As LongInt) As LongInt
    LoggingInitInfo__clinit()
    Dim l_logConfigInfoList As LongInt = p_logConfigInfoList
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList)
    Return 0
End Function
Function LoggingInitInfo__s_get_0() As LongInt
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return LoggingInitInfo__sget_logConfigInfoList()
    Return 0
End Function
Function LoggingInitInfo__s_getTypeList_0() As LongInt
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allLogTypeVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67803 As Boolean = True
        Do
            If (Not jfirst_N67803) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67803 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_logConfigInfo As LongInt = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_logTypeVector As LongInt = jm_getTypeVector_0(l_logConfigInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isEnabled_0(l_logConfigInfo)) Then
                jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_allLogTypeVector
    Return 0
End Function
Function LoggingInitInfo__m_getNumberOfLogConfigs_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    Return 0
End Function
Function LoggingInitInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Do
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_str(!"Error")
    End If
    Return 0
End Function

