'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
' jfield NullGameCanvasRunnable gameStateFactory
Dim Shared NullGameCanvasRunnable__sinit As LongInt = 0
Dim Shared NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE As LongInt = 0
Function NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() As LongInt
    NullGameCanvasRunnable__clinit()
    Return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
End Function
Function NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(ByVal v As LongInt) As LongInt
    NullGameCanvasRunnable__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
    Return v
End Function
Function NullGameCanvasRunnable__clinit() As LongInt
    If (NullGameCanvasRunnable__sinit <> 0) Then
        Return 0
    End If
    NullGameCanvasRunnable__sinit = 1
    Object__clinit()
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0()
    Return 0
End Function
Function NullGameCanvasRunnable__initFields(ByVal this_ As LongInt) As LongInt
    NullGameCanvasRunnable__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullGameCanvasRunnable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullGameCanvasRunnable__initFields(this_)
End Function
Function NullGameCanvasRunnable__new_0() As LongInt
    NullGameCanvasRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
    NullGameCanvasRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullGameCanvasRunnable__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function NullGameCanvasRunnable__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvasRunnable__m_isPaused_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvasRunnable__m_unPause_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullGameCanvasRunnable__m_pause_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullGameCanvasRunnable__m_isHighScoreSubmitted_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(ByVal this_ As LongInt, ByVal p_highScoreSubmitted As LongInt) As LongInt
    Dim l_highScoreSubmitted As LongInt = p_highScoreSubmitted
    Return 0
End Function
Function NullGameCanvasRunnable__m_processGameOver_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullGameCanvasRunnable__m_isGameOver_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Return 0
End Function
Function NullGameCanvasRunnable__m_getCurrentStateHashtable_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function NullGameCanvasRunnable__m_getLoadStateHashtable_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Return 0
End Function
Function NullGameCanvasRunnable__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function NullGameCanvasRunnable__m_setGameState_1__pO__xGameState(ByVal this_ As LongInt, ByVal p_gameState As LongInt) As LongInt
    Dim l_gameState As LongInt = p_gameState
    Return 0
End Function
Function NullGameCanvasRunnable__m_getGameState_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this_))
    Return 0
End Function
Function NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Return 0
End Function
Function NullGameCanvasRunnable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function NullGameCanvasRunnable__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullGameCanvasRunnable__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_isRunning As LongInt) As LongInt
    Dim l_isRunning As LongInt = p_isRunning
    Return 0
End Function
Function NullGameCanvasRunnable__m_setThread_1__pO__xThread(ByVal this_ As LongInt, ByVal p_thread As LongInt) As LongInt
    Dim l_thread As LongInt = p_thread
    Return 0
End Function
Function NullGameCanvasRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

