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
' jpackage org.allbinary.midlet
' jclass ExitRunnable extends Object implements Runnable
' jfield ExitRunnable logUtil commonStrings midlet processor isProgress
Dim Shared ExitRunnable__sinit As LongInt = 0
Function ExitRunnable__clinit() As LongInt
    If (ExitRunnable__sinit <> 0) Then
        Return 0
    End If
    ExitRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ExitRunnable__initFields(ByVal this_ As LongInt) As LongInt
    ExitRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ExitRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ExitRunnable__init_3(ByVal this_ As LongInt, ByVal p_midlet As LongInt, ByVal p_processor As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_midlet As LongInt = p_midlet
    Dim l_processor As LongInt = p_processor
    Dim l_isProgress As LongInt = p_isProgress
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ExitRunnable__initFields(this_)
    ExitRunnable__uset_midlet(this_, l_midlet)
    ExitRunnable__uset_isProgress(this_, l_isProgress)
    ExitRunnable__uset_processor(this_, l_processor)
    Return 0
End Function
Function ExitRunnable__new_3(ByVal p_midlet As LongInt, ByVal p_processor As LongInt, ByVal p_isProgress As LongInt) As LongInt
    ExitRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ExitRunnable__init_3(this_, p_midlet, p_processor, p_isProgress)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExitRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this_), 0, ExitRunnable__uget_isProgress(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this_), NullCanvas__sget_NULL_CANVAS())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_process_0(ExitRunnable__uget_processor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this_), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            jm_process_0(ExitRunnable__uget_processor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this_), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(ExitRunnable__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

