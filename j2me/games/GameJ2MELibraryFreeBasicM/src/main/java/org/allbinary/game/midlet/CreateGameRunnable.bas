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
' jclass CreateGameRunnable extends Object implements Runnable
' jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
Dim Shared CreateGameRunnable__sinit As LongInt = 0
Function CreateGameRunnable__clinit() As LongInt
    If (CreateGameRunnable__sinit <> 0) Then
        Return 0
    End If
    CreateGameRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CreateGameRunnable__initFields(ByVal this_ As LongInt) As LongInt
    CreateGameRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CreateGameRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreateGameRunnable__init_2(ByVal this_ As LongInt, ByVal p_demoGameMidlet As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_demoGameMidlet As LongInt = p_demoGameMidlet
    Dim l_hashtable As LongInt = p_hashtable
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateGameRunnable__initFields(this_)
    CreateGameRunnable__uset_demoGameMidlet(this_, l_demoGameMidlet)
    CreateGameRunnable__uset_hashtable(this_, l_hashtable)
    CreateGameRunnable__uset_startGameMidletEvent(this_, DemoGameMidletEvent__new_2(this_, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreateGameRunnable__new_2(ByVal p_demoGameMidlet As LongInt, ByVal p_hashtable As LongInt) As LongInt
    CreateGameRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this_, p_demoGameMidlet, p_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreateGameRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this_), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this_), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_)), CreateGameRunnable__uget_hashtable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this_), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

