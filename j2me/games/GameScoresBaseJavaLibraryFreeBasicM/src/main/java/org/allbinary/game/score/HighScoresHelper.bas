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
' jclass HighScoresHelper extends HighScoresHelperBase
' jfield HighScoresHelper circularIndexUtil lastIndex
Dim Shared HighScoresHelper__sinit As LongInt = 0
Function HighScoresHelper__clinit() As LongInt
    If (HighScoresHelper__sinit <> 0) Then
        Return 0
    End If
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    Return 0
End Function
Function HighScoresHelper__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresHelper__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresHelper__uset_lastIndex(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelper__init_0(ByVal this_ As LongInt) As LongInt
    HighScoresHelperBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoresHelper__initFields(this_)
End Function
Function HighScoresHelper__new_0() As LongInt
    HighScoresHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(ByVal this_ As LongInt, ByVal p_highScoresArrayP As LongInt) As LongInt
    Dim l_highScoresArrayP As LongInt = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this_, l_highScoresArrayP)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this_), jr_alen(HighScoresHelper__uget_highScoresArrayP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelper__m_getNextHighScores_0(ByVal this_ As LongInt) As LongInt
    Dim l_highScores As LongInt = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Do While jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) OrElse jt(jb((HighScoresHelper__uget_lastIndex(this_) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_))))))))) AndAlso jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this_))))))))
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresHelper__uset_lastIndex(this_, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_highScores
    Return 0
End Function
Function HighScoresHelper__m_isAnyHighScores_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this_)) < 1))) Then
        Return 0
    End If
    Dim l_anyScores As LongInt = 0
    Dim l_highScores As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this_)) - 1))
        Dim jfirst_N67266 As Boolean = True
        Do
            If (Not jfirst_N67266) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67266 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getTotal_0(l_highScores) > 0))) Then
                l_anyScores = 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_anyScores
    Return 0
End Function

