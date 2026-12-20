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
' jclass DemoGameMidlet extends GameMidlet
Dim Shared DemoGameMidlet__sinit As LongInt = 0
Function DemoGameMidlet__clinit() As LongInt
    If (DemoGameMidlet__sinit <> 0) Then
        Return 0
    End If
    DemoGameMidlet__sinit = 1
    GameMidlet__clinit()
    Return 0
End Function
Function DemoGameMidlet__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidlet__init_1(ByVal this_ As LongInt, ByVal p_clientInformationFactory As LongInt) As LongInt
    Dim l_clientInformationFactory As LongInt = p_clientInformationFactory
    GameMidlet__init_1(this_, l_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidlet__initFields(this_)
    Return 0
End Function
Function DemoGameMidlet__new_1(ByVal p_clientInformationFactory As LongInt) As LongInt
    DemoGameMidlet__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
    DemoGameMidlet__init_1(this_, p_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameMidlet__m_isContinue_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = jm_getStartStateHashtable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_hashtable <> 0))) AndAlso jt(jb((jm_size_0(l_hashtable) > 0)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidlet__m_getHighestLevel_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this_)), this_, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
    Return 0
End Function
Function DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidlet__m_createGameCanvasRunnableInterface_0(ByVal this_ As LongInt) As LongInt
    Return jm_createGameCanvasRunnable_1__hU(this_, jm_createGameLayerManager_0(this_))
    Return 0
End Function
Function DemoGameMidlet__m_demoSetup_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidlet__m_postDemoSetup_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidlet__m_setDemo_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_START(DemoGameMidlet__uget_commonStrings(this_)), this_, jr_str(!"setDemo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidlet__m_createGame_0(ByVal this_ As LongInt) As LongInt
    Dim l_CREATE_GAME As LongInt = jr_str(!"createGame")
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_START(DemoGameMidlet__uget_commonStrings(this_)), this_, l_CREATE_GAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_start_0(l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_getStartStateHashtable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStartStateHashtable_1__hU(this_, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this_, l_hashtable))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this_), jgetf_END(DemoGameMidlet__uget_commonStrings(this_)), this_, l_CREATE_GAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidlet__m_isReady_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

