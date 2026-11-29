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
' jpackage org.allbinary.game.midlet
' jclass DemoRunnable extends Object implements Runnable
' jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
Dim Shared DemoRunnable__sinit As LongInt = 0
Function DemoRunnable__clinit() As LongInt
    If (DemoRunnable__sinit <> 0) Then
        Return 0
    End If
    DemoRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DemoRunnable__initFields(ByVal this_ As LongInt) As LongInt
    DemoRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DemoRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoRunnable__init_1(ByVal this_ As LongInt, ByVal p_demoGameMidlet As LongInt) As LongInt
    Dim l_demoGameMidlet As LongInt = p_demoGameMidlet
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoRunnable__initFields(this_)
    DemoRunnable__uset_demoGameMidlet(this_, l_demoGameMidlet)
    DemoRunnable__uset_startDemoGameMidletEvent(this_, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this_), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoRunnable__new_1(ByVal p_demoGameMidlet As LongInt) As LongInt
    DemoRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    DemoRunnable__init_1(this_, p_demoGameMidlet)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(!"GameCanvasRunnableInterface"))), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this_), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this_), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this_), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

