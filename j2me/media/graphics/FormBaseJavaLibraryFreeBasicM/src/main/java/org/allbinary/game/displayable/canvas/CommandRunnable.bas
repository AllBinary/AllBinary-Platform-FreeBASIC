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
' jpackage org.allbinary.game.displayable.canvas
' jclass CommandRunnable extends Object implements Runnable
' jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
Dim Shared CommandRunnable__sinit As LongInt = 0
Function CommandRunnable__clinit() As LongInt
    If (CommandRunnable__sinit <> 0) Then
        Return 0
    End If
    CommandRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CommandRunnable__initFields(ByVal this_ As LongInt) As LongInt
    CommandRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CommandRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandRunnable__init_2(ByVal this_ As LongInt, ByVal p_commandFormInputProcessor As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_commandFormInputProcessor As LongInt = p_commandFormInputProcessor
    Dim l_command As LongInt = p_command
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandRunnable__initFields(this_)
    CommandRunnable__uset_commandFormInputProcessor(this_, l_commandFormInputProcessor)
    CommandRunnable__uset_command(this_, l_command)
    Return 0
End Function
Function CommandRunnable__new_2(ByVal p_commandFormInputProcessor As LongInt, ByVal p_command As LongInt) As LongInt
    CommandRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this_, p_commandFormInputProcessor, p_command)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_canvas As LongInt = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_commandListener As LongInt = jm_getCustomCommandListener_0(l_canvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this_), l_canvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this_), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

