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
' jclass HighScoreUtil extends Object implements HighScoresResultsListener
' jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
Dim Shared HighScoreUtil__sinit As LongInt = 0
Dim Shared HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND As LongInt = 0
Function HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() As LongInt
    HighScoreUtil__clinit()
    Return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
End Function
Function HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(ByVal v As LongInt) As LongInt
    HighScoreUtil__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    Return v
End Function
Function HighScoreUtil__clinit() As LongInt
    If (HighScoreUtil__sinit <> 0) Then
        Return 0
    End If
    HighScoreUtil__sinit = 1
    Object__clinit()
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str(!"Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    Return 0
End Function
Function HighScoreUtil__initFields(ByVal this_ As LongInt) As LongInt
    HighScoreUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreUtil__uset_firstTime(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreUtil__init_7(ByVal this_ As LongInt, ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresHelper As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_highScore As LongInt) As LongInt
    Dim l_highScoresFactoryInterface As LongInt = p_highScoresFactoryInterface
    Dim l_highScoresHelper As LongInt = p_highScoresHelper
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_cmdListener As LongInt = p_cmdListener
    Dim l_name As LongInt = p_name
    Dim l_highScore As LongInt = p_highScore
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreUtil__initFields(this_)
    HighScoreUtil__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface)
    HighScoreUtil__uset_highScoresHelper(this_, l_highScoresHelper)
    HighScoreUtil__uset_highScoresArray(this_, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreUtil__uset_highScore(this_, l_highScore)
    HighScoreUtil__uset_abeClientInformation(this_, l_abeClientInformation)
    HighScoreUtil__uset_gameInfo(this_, l_gameInfo)
    Return 0
End Function
Function HighScoreUtil__new_7(ByVal p_highScoresFactoryInterface As LongInt, ByVal p_highScoresHelper As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_cmdListener As LongInt, ByVal p_name As LongInt, ByVal p_highScore As LongInt) As LongInt
    HighScoreUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
    HighScoreUtil__init_7(this_, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA(ByVal this_ As LongInt, ByVal p_highScoresArray As LongInt) As LongInt
    Dim l_highScoresArray As LongInt = p_highScoresArray
    HighScoreUtil__uset_highScoresArray(this_, l_highScoresArray)
    HighScoreUtil__uset_firstTime(this_, 0)
    jm_saveHighScore_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreUtil__m_update_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this_), HighScoreUtil__uget_gameInfo(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(HighScoreUtil__uget_highScore(this_), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreUtil__m_saveHighScore_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this_))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this_)))), this_, jr_str(!"saveHighScore"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(HighScoreUtil__uget_highScoresArray(this_))
    If jt(jb((jt(HighScoreUtil__uget_firstTime(this_)) AndAlso jt(jb((l_size = 0)))))) Then
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jr_str(!"Games canvas did not give us any HighScores"), this_, jr_str(!"saveHighScore"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this_), HighScoreUtil__uget_gameInfo(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Dim l_highScores As LongInt = 0
    Dim l_highScoresAsString As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80167 As Boolean = True
        Do
            If (Not jfirst_N80167) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80167 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_highScoresAsString = jm_toString_0(l_highScores)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Added/Adding Score: ")), l_highScoresAsString)), this_, jr_str(!"saveHighScore"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this_), HighScoreUtil__uget_highScoresArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreUtil__m_submit_1__pO__xMyCanvas(ByVal this_ As LongInt, ByVal p_myCanvas As LongInt) As LongInt
    Dim l_myCanvas As LongInt = p_myCanvas
    Dim l_commandListener As LongInt = jm_getCustomCommandListener_0(l_myCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

