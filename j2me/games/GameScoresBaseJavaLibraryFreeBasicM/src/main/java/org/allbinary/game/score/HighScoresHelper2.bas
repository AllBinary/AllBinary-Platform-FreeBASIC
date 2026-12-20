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
' jclass HighScoresHelper2 extends HighScoresHelperBase
' jfield HighScoresHelper2 circularIndexUtil selectedHighScores
Dim Shared HighScoresHelper2__sinit As LongInt = 0
Function HighScoresHelper2__clinit() As LongInt
    If (HighScoresHelper2__sinit <> 0) Then
        Return 0
    End If
    HighScoresHelper2__sinit = 1
    HighScoresHelperBase__clinit()
    Return 0
End Function
Function HighScoresHelper2__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresHelper2__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresHelper2__uset_selectedHighScores(this_, NullHighScoresSingletonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelper2__init_0(ByVal this_ As LongInt) As LongInt
    HighScoresHelperBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoresHelper2__initFields(this_)
End Function
Function HighScoresHelper2__new_0() As LongInt
    HighScoresHelper2__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(ByVal this_ As LongInt, ByVal p_selectedHighScores As LongInt) As LongInt
    Dim l_selectedHighScores As LongInt = p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores(this_, l_selectedHighScores)
    Return 0
End Function
Function HighScoresHelper2__m_getSelectedHighScores_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresHelper2__uget_selectedHighScores(this_)
    Return 0
End Function
Function HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(ByVal this_ As LongInt, ByVal p_highScoresArrayP As LongInt) As LongInt
    Dim l_highScoresArrayP As LongInt = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this_, l_highScoresArrayP)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this_), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_selectHighScores_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelper2__m_selectHighScores_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_)) = 0))) Then
        jm_setSelectedHighScores_1__hU(this_, NullHighScoresSingletonFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_highScores As LongInt = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Do While jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) AndAlso jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_))))))))
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSelectedHighScores_1__hO__xHighScores(this_, l_highScores)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

