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
' jclass NullGameCanvas extends AllBinaryGameCanvas
' jfield NullGameCanvas runningNull
Dim Shared NullGameCanvas__sinit As LongInt = 0
Dim Shared NullGameCanvas__sv_instance As LongInt = 0
Function NullGameCanvas__sget_instance() As LongInt
    NullGameCanvas__clinit()
    Return NullGameCanvas__sv_instance
End Function
Function NullGameCanvas__sset_instance(ByVal v As LongInt) As LongInt
    NullGameCanvas__clinit()
    NullGameCanvas__sv_instance = v
    Return v
End Function
Dim Shared NullGameCanvas__sv_NO_GAME As LongInt = 0
Function NullGameCanvas__sget_NO_GAME() As LongInt
    NullGameCanvas__clinit()
    Return NullGameCanvas__sv_NO_GAME
End Function
Function NullGameCanvas__sset_NO_GAME(ByVal v As LongInt) As LongInt
    NullGameCanvas__clinit()
    NullGameCanvas__sv_NO_GAME = v
    Return v
End Function
Dim Shared NullGameCanvas__sv_TYPE As LongInt = 0
Function NullGameCanvas__sget_TYPE() As LongInt
    NullGameCanvas__clinit()
    Return NullGameCanvas__sv_TYPE
End Function
Function NullGameCanvas__sset_TYPE(ByVal v As LongInt) As LongInt
    NullGameCanvas__clinit()
    NullGameCanvas__sv_TYPE = v
    Return v
End Function
Function NullGameCanvas__clinit() As LongInt
    If (NullGameCanvas__sinit <> 0) Then
        Return 0
    End If
    NullGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    NullGameCanvas__sv_NO_GAME = jr_str(!"No Background Game")
    NullGameCanvas__sv_TYPE = 1
    Return 0
End Function
Function NullGameCanvas__initFields(ByVal this_ As LongInt) As LongInt
    NullGameCanvas__uset_runningNull(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__s_createNull_0() As LongInt
    NullGameCanvas__clinit()
    Do
        Return NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0())
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(!"NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__s_getInstance_0() As LongInt
    NullGameCanvas__clinit()
    If jt(jb((NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return NullGameCanvas__sget_instance()
    Return 0
End Function
Function NullGameCanvas__s_createCanvas_1__pO(ByVal p_gameLayerManager As LongInt) As LongInt
    NullGameCanvas__clinit()
    Dim l_gameLayerManager As LongInt = p_gameLayerManager
    Dim l_nullGameCanvas As LongInt = NullGameCanvas__new_1(l_gameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInitialized_1__hZ(l_nullGameCanvas, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_nullGameCanvas
    Return 0
End Function
Function NullGameCanvas__init_1(ByVal this_ As LongInt, ByVal p_gameLayerManager As LongInt) As LongInt
    Dim l_gameLayerManager As LongInt = p_gameLayerManager
    AllBinaryGameCanvas__init_5(this_, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NullGameCanvas__initFields(this_)
    AllBinaryGameCanvas__m_setWait_1__hI(this_, 1200)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__new_1(ByVal p_gameLayerManager As LongInt) As LongInt
    NullGameCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
    NullGameCanvas__init_1(this_, p_gameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullGameCanvas__m_isGameOver_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvas__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_running As LongInt) As LongInt
    Dim l_running As LongInt = p_running
    NullGameCanvas__uset_runningNull(this_, l_running)
    Return 0
End Function
Function NullGameCanvas__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return NullGameCanvas__uget_runningNull(this_)
    Return 0
End Function
Function NullGameCanvas__m_pause_0(ByVal this_ As LongInt) As LongInt
    jm_setPaused_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__m_unPause_0(ByVal this_ As LongInt) As LongInt
    jm_setPaused_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__m_buildGameInit_1__pZ(ByVal this_ As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_isProgress As LongInt = p_isProgress
    Return 0
End Function
Function NullGameCanvas__m_draw_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function NullGameCanvas__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(NullGameCanvas__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvas__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return NullGameCanvas__sget_TYPE()
    Return 0
End Function

