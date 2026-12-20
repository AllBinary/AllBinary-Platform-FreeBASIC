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
' jclass EndGameProcessor extends Processor
' jfield EndGameProcessor gameStateFactory gameCanvas WAIT
Dim Shared EndGameProcessor__sinit As LongInt = 0
Function EndGameProcessor__clinit() As LongInt
    If (EndGameProcessor__sinit <> 0) Then
        Return 0
    End If
    EndGameProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function EndGameProcessor__initFields(ByVal this_ As LongInt) As LongInt
    EndGameProcessor__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameProcessor__uset_WAIT(this_, 5000)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EndGameProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameProcessor__initFields(this_)
    EndGameProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function EndGameProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    EndGameProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
    EndGameProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EndGameProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this_))) Then
        If jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this_)), EndGameProcessor__uget_WAIT(this_))) Then
            If jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this_)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_))))) Then
                Dim l_highScoresBase As LongInt = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this_))
                Dim l_highScores As LongInt = jm_getSelectedHighScores_0(l_highScoresBase)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((l_highScores <> NullHighScoresSingletonFactory__s_getInstance_0()))) Then
                    jm_selectHighScores_0(l_highScoresBase)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this_)), l_highScores)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this_), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_)))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                    jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this_), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this_)))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            ElseIf jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this_)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_))))) Then
                jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this_), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this_), NullPaintable__s_getInstance_0())
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function

