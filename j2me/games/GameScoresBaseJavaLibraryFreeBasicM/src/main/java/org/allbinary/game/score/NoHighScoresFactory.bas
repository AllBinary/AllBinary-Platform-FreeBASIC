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
' jclass NoHighScoresFactory extends HighScoresBase
' jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
Dim Shared NoHighScoresFactory__sinit As LongInt = 0
Dim Shared NoHighScoresFactory__sv_instance As LongInt = 0
Function NoHighScoresFactory__sget_instance() As LongInt
    NoHighScoresFactory__clinit()
    Return NoHighScoresFactory__sv_instance
End Function
Function NoHighScoresFactory__sset_instance(ByVal v As LongInt) As LongInt
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    Return v
End Function
Function NoHighScoresFactory__clinit() As LongInt
    If (NoHighScoresFactory__sinit <> 0) Then
        Return 0
    End If
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    Return 0
End Function
Function NoHighScoresFactory__initFields(ByVal this_ As LongInt) As LongInt
    NoHighScoresFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoHighScoresFactory__s_getInstance_0() As LongInt
    NoHighScoresFactory__clinit()
    Return NoHighScoresFactory__sget_instance()
    Return 0
End Function
Function NoHighScoresFactory__init_0(ByVal this_ As LongInt) As LongInt
    HighScoresBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoHighScoresFactory__initFields(this_)
    Return 0
End Function
Function NoHighScoresFactory__new_0() As LongInt
    NoHighScoresFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoresResultsListener As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoresResultsListener As LongInt = p_highScoresResultsListener
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this_), jr_str(!"Getting No HighScores"), this_, jr_str(!"fetchHighScores"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoHighScoresFactory__m_createHighScoresHelper_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresHelperBase__new_0()
    Return 0
End Function

