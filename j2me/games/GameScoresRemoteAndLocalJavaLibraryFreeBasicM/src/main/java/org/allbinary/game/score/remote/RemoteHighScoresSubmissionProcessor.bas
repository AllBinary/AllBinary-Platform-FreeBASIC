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
' jpackage org.allbinary.game.score.remote
' jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
' jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
Dim Shared RemoteHighScoresSubmissionProcessor__sinit As LongInt = 0
Function RemoteHighScoresSubmissionProcessor__clinit() As LongInt
    If (RemoteHighScoresSubmissionProcessor__sinit <> 0) Then
        Return 0
    End If
    RemoteHighScoresSubmissionProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RemoteHighScoresSubmissionProcessor__initFields(ByVal this_ As LongInt) As LongInt
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this_, NoCrypt__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoteHighScoresSubmissionProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresSubmissionProcessor__initFields(this_)
    Return 0
End Function
Function RemoteHighScoresSubmissionProcessor__new_0() As LongInt
    RemoteHighScoresSubmissionProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    RemoteHighScoresSubmissionProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore(ByVal this_ As LongInt, ByVal p_remoteHighScores As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_highScore As LongInt) As LongInt
    Dim l_remoteHighScores As LongInt = p_remoteHighScores
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_highScore As LongInt = p_highScore
    Do
        jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this_), jr_str(!"Begin Remote HighScores Submission"), this_, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameInfoData As LongInt = GameInfoData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashtable As LongInt = jm_toHashtable_0(l_abeClientInformation)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(!"None"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_displayInfoSingleton As LongInt = DisplayInfoSingleton__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(XmlRpcAbeClient__sget_isOnline()) Then
            Dim l_resultHashtable As LongInt = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(!"highscoresubmissionservicessl.php"), jr_str(!"HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this_), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

