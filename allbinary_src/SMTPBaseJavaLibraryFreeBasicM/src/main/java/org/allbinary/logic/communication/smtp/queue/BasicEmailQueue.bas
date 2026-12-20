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
' jpackage org.allbinary.logic.communication.smtp.queue
' jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
' jfield BasicEmailQueue logUtil
Dim Shared BasicEmailQueue__sinit As LongInt = 0
Dim Shared BasicEmailQueue__sv_instance As LongInt = 0
Function BasicEmailQueue__sget_instance() As LongInt
    BasicEmailQueue__clinit()
    Return BasicEmailQueue__sv_instance
End Function
Function BasicEmailQueue__sset_instance(ByVal v As LongInt) As LongInt
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_instance = v
    Return v
End Function
Dim Shared BasicEmailQueue__sv_basicEmailQueue As LongInt = 0
Function BasicEmailQueue__sget_basicEmailQueue() As LongInt
    BasicEmailQueue__clinit()
    Return BasicEmailQueue__sv_basicEmailQueue
End Function
Function BasicEmailQueue__sset_basicEmailQueue(ByVal v As LongInt) As LongInt
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_basicEmailQueue = v
    Return v
End Function
Function BasicEmailQueue__clinit() As LongInt
    If (BasicEmailQueue__sinit <> 0) Then
        Return 0
    End If
    BasicEmailQueue__sinit = 1
    BasicQueue__clinit()
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
    Return 0
End Function
Function BasicEmailQueue__initFields(ByVal this_ As LongInt) As LongInt
    BasicEmailQueue__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEmailQueue__init_0(ByVal this_ As LongInt) As LongInt
    BasicQueue__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEmailQueue__initFields(this_)
    Return 0
End Function
Function BasicEmailQueue__new_0() As LongInt
    BasicEmailQueue__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicEmailQueue__s_getInstance_0() As LongInt
    BasicEmailQueue__clinit()
    If jt(jb((BasicEmailQueue__sget_basicEmailQueue() = 0))) Then
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicEmailQueue__sget_basicEmailQueue()
    Return 0
End Function
Function BasicEmailQueue__m_offer_1__pO__xEmailInterface(ByVal this_ As LongInt, ByVal p_emailInterface As LongInt) As LongInt
    Dim l_emailInterface As LongInt = p_emailInterface
    jm_offer_1__hO__xAny(this_, l_emailInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_post_1__hO__xEmailInterface(this_, l_emailInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function BasicEmailQueue__m_remove_1__pO__xEmailInterface(ByVal this_ As LongInt, ByVal p_emailInterface As LongInt) As LongInt
    Dim l_emailInterface As LongInt = p_emailInterface
    jm_remove_1__hO__xAny(this_, l_emailInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEmailQueue__m_remove_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicEmailQueue__m_post_1__pO__xEmailInterface(ByVal this_ As LongInt, ByVal p_emailInterface As LongInt) As LongInt
    Dim l_emailInterface As LongInt = p_emailInterface
    If jt(jm_send_1__hO__xEmailInterface(this_, l_emailInterface)) Then
        jm_remove_1__hO__xEmailInterface(this_, l_emailInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processAllUnsent_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicEmailQueue__m_processAllUnsent_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(BasicEmailQueue__uget_queueVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69207 As Boolean = True
        Do
            If (Not jfirst_N69207) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69207 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_emailInterface As LongInt = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_send_1__hO__xEmailInterface(this_, l_emailInterface)) Then
                jm_remove_1__hO__xEmailInterface(this_, l_emailInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_processAllUnsent_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEmailQueue__m_send_1__pO__xEmailInterface(ByVal this_ As LongInt, ByVal p_emailInterface As LongInt) As LongInt
    Dim l_emailInterface As LongInt = p_emailInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str(!"Sending: "), jm_log_0(l_emailInterface)), this_, jr_str(!"send"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str(!"Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this_, jr_str(!"send"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str(!"Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this_, jr_str(!"send"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

