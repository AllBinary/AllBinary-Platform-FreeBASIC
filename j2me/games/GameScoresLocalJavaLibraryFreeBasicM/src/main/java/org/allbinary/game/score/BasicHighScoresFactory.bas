' Generated Code Do Not Modify
' jpackage org.allbinary.game.score
' jclass BasicHighScoresFactory extends HighScoresBase
' jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    BasicHighScoresFactory__uset_highScoresArray(this_, jr_newArray(1))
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
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this_), jr_str(!"Getting Local HighScores"), this_, BasicHighScoresFactory__uget_FETCH(this_))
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
    Do
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this_), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this_), l_gameInfo, BasicHighScoresFactory__uget_TOP(this_), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this_), BasicHighScoresFactory__uget_SCORES(this_), ScoreComparator__new_1(1)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this_), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this_)), this_, BasicHighScoresFactory__uget_FETCH(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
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

