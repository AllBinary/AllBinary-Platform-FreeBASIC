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
' jclass BasicHighScoresFactory extends HighScoresBase
' jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
Dim Shared BasicHighScoresFactory__sinit As LongInt = 0
Function BasicHighScoresFactory__clinit() As LongInt
    If (BasicHighScoresFactory__sinit <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    Return 0
End Function
Function BasicHighScoresFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicHighScoresFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_highScoresArray(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_TOP(this_, jr_str(!"Top"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_SCORES(this_, jr_str(!"Scores"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this_, jr_str(!"Personal Top Scores"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this_, jr_str(!"World Top Scores"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__uset_FETCH(this_, jr_str(!"fetchHighScores"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHighScoresFactory__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_softwareInformation As LongInt = p_softwareInformation
    HighScoresBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory__initFields(this_)
    BasicHighScoresFactory__uset_abeClientInformation(this_, l_abeClientInformation)
    BasicHighScoresFactory__uset_softwareInformation(this_, l_softwareInformation)
    Return 0
End Function
Function BasicHighScoresFactory__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt) As LongInt
    BasicHighScoresFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this_, p_abeClientInformation, p_softwareInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoresResultsListener As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoresResultsListener As LongInt = p_highScoresResultsListener
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this_), jr_str(!"Getting Remote/Local HighScores"), this_, BasicHighScoresFactory__uget_FETCH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this_, l_gameInfo, l_highScoresResultsListener, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoresResultsListener As LongInt, ByVal p_preload As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoresResultsListener As LongInt = p_highScoresResultsListener
    Dim l_preload As LongInt = p_preload
    jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this_, l_gameInfo, l_preload, l_highScoresResultsListener))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHighScoresFactory__m_createHighScoresHelper_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresHelper2__new_0()
    Return 0
End Function
Function BasicHighScoresFactory__s_loaded_1__pI(ByVal p_index2 As LongInt) As LongInt
    BasicHighScoresFactory__clinit()
    Dim l_index2 As LongInt = p_index2
    If jt(jb((l_index2 >= 0))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
' jclass BasicHighScoresFactory_1 extends ARunnable
' jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
' jouter BasicHighScoresFactory_1 BasicHighScoresFactory
Function BasicHighScoresFactory_1__clinit() As LongInt
    Return 0
End Function
Function BasicHighScoresFactory_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicHighScoresFactory_1__new_4(ByVal p_jouter As LongInt, ByVal p_c_gameInfo As LongInt, ByVal p_c_preload As LongInt, ByVal p_c_highScoresResultsListener As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    BasicHighScoresFactory_1__uset_jouter(this_, p_jouter)
    BasicHighScoresFactory_1__uset_c_gameInfo(this_, p_c_gameInfo)
    BasicHighScoresFactory_1__uset_c_preload(this_, p_c_preload)
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this_, p_c_highScoresResultsListener)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHighScoresFactory_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicHighScoresFactory_1__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this_), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this_), BasicHighScoresFactory_1__uget_c_gameInfo(this_), BasicHighScoresFactory_1__uget_TOP(this_), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this_), BasicHighScoresFactory_1__uget_SCORES(this_), ScoreComparator__new_1(1)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameType As LongInt = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameTypeFactory As LongInt = GameTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameInfo2 As LongInt = BasicHighScoresFactory_1__uget_c_gameInfo(this_)
        If jt(jb((jt(jb((l_gameType = jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) OrElse jt(jb((l_gameType = jgetf_BOT(l_gameTypeFactory))))))) Then
            l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_gameType = jgetf_MULTI_PLAYER(l_gameTypeFactory)))) Then
            l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this_), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this_), BasicHighScoresFactory_1__uget_softwareInformation(this_), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this_), BasicHighScoresFactory_1__uget_SCORES(this_), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this_), BasicHighScoresFactory_1__uget_highScoresArray(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

