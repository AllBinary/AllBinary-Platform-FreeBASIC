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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoreRunnable extends ARunnable
' jfield HighScoreRunnable highScoresCanvas
Dim Shared HighScoreRunnable__sinit As LongInt = 0
Function HighScoreRunnable__clinit() As LongInt
    If (HighScoreRunnable__sinit <> 0) Then
        Return 0
    End If
    HighScoreRunnable__sinit = 1
    ARunnable__clinit()
    Return 0
End Function
Function HighScoreRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoreRunnable__init_1(ByVal this_ As LongInt, ByVal p_highScoresCanvas As LongInt) As LongInt
    Dim l_highScoresCanvas As LongInt = p_highScoresCanvas
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreRunnable__initFields(this_)
    HighScoreRunnable__uset_highScoresCanvas(this_, l_highScoresCanvas)
    Return 0
End Function
Function HighScoreRunnable__new_1(ByVal p_highScoresCanvas As LongInt) As LongInt
    HighScoreRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    HighScoreRunnable__init_1(this_, p_highScoresCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_highScoresCanvas As LongInt = HighScoreRunnable__uget_highScoresCanvas(this_)
    Do
        Dim l_isHTML As LongInt = J2MEUtil__s_isHTML_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(l_isHTML)) Then
            Do While jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))
            Loop
            jsetf_hasPainted(l_highScoresCanvas, 0)
        End If
        Dim l_stringMaker As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_systemWrapper As LongInt = ABSystemWrapper__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_currentTimeMillis As LongInt = jm_currentTimeMillis_0(l_systemWrapper)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(!"HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this_, jgetf_RUN(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(l_isHTML)) Then
            Do While jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))
            Loop
        End If
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str(!"HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this_, jgetf_RUN(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_executeUpdate_0(l_highScoresCanvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

