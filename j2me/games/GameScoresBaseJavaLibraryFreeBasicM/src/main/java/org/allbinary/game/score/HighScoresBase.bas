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
' jpackage org.allbinary.game.score
' jclass HighScoresBase extends Object implements HighScoresFactoryInterface
' jfield HighScoresBase commonStrings
Dim Shared HighScoresBase__sinit As LongInt = 0
Function HighScoresBase__clinit() As LongInt
    If (HighScoresBase__sinit <> 0) Then
        Return 0
    End If
    HighScoresBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScoresBase__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresBase__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresBase__initFields(this_)
    Return 0
End Function
Function HighScoresBase__new_0() As LongInt
    HighScoresBase__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresBase, jsize_HighScoresBase)
    HighScoresBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoresResultsListener As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoresResultsListener As LongInt = p_highScoresResultsListener
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoresResultsListener As LongInt, ByVal p_preload As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoresResultsListener As LongInt = p_highScoresResultsListener
    Dim l_preload As LongInt = p_preload
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresBase__m_createHighScoresHelper_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

