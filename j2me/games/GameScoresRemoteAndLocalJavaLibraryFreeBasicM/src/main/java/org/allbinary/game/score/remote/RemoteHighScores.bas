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
' jclass RemoteHighScores extends HighScores
' jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
Dim Shared RemoteHighScores__sinit As LongInt = 0
Dim Shared RemoteHighScores__sv_hashTable As LongInt = 0
Function RemoteHighScores__sget_hashTable() As LongInt
    RemoteHighScores__clinit()
    Return RemoteHighScores__sv_hashTable
End Function
Function RemoteHighScores__sset_hashTable(ByVal v As LongInt) As LongInt
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    Return v
End Function
Function RemoteHighScores__clinit() As LongInt
    If (RemoteHighScores__sinit <> 0) Then
        Return 0
    End If
    RemoteHighScores__sinit = 1
    HighScores__clinit()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function RemoteHighScores__initFields(ByVal this_ As LongInt) As LongInt
    RemoteHighScores__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScores__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScores__uset_ASCENDING(this_, jr_str(!"ASCENDING"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoteHighScores__init_7(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_ascending As LongInt, ByVal p_preload As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_softwareInformation As LongInt = p_softwareInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Dim l_ascending As LongInt = p_ascending
    Dim l_preload As LongInt = p_preload
    HighScores__init_3(this_, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScores__initFields(this_)
    RemoteHighScores__uset_abeClientInformation(this_, l_abeClientInformation)
    RemoteHighScores__uset_softwareInformation(this_, l_softwareInformation)
    jm_setAscending_1__hO__xBoolean(this_, l_ascending)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_preload) Then
        jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this_, RemoteHighScores__uget_abeClientInformation(this_), l_gameInfo)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RemoteHighScores__new_7(ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_ascending As LongInt, ByVal p_preload As LongInt) As LongInt
    RemoteHighScores__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this_, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteHighScores__s_getInstance_6__pOOOSSO(ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_isAscending As LongInt) As LongInt
    RemoteHighScores__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_softwareInformation As LongInt = p_softwareInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Dim l_isAscending As LongInt = p_isAscending
    Return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1)
    Return 0
End Function
Function RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(ByVal p_abeClientInformation As LongInt, ByVal p_softwareInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_isAscending As LongInt, ByVal p_preload As LongInt) As LongInt
    RemoteHighScores__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_softwareInformation As LongInt = p_softwareInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Dim l_isAscending As LongInt = p_isAscending
    Dim l_preload As LongInt = p_preload
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_highScores As LongInt = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_highScores = 0))) Then
            l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_highScores
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoteHighScores__m_addHighScore_1__pO__xHighScore(ByVal this_ As LongInt, ByVal p_newHighScore As LongInt) As LongInt
    Dim l_newHighScore As LongInt = p_newHighScore
    jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this_, RemoteHighScores__uget_abeClientInformation(this_), l_newHighScore)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoteHighScores__m_update_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    jm_clear_0(jm_getList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_vector <> 0))) Then
        Dim l_size As LongInt = jm_size_0(l_vector)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72860 As Boolean = True
            Do
                If (Not jfirst_N72860) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72860 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_highScoreVector As LongInt = jm_get_1__hI(l_vector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_displayName As LongInt = jm_get_1__hI(l_highScoreVector, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_score As LongInt = jm_get_1__hI(l_highScoreVector, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_longScore As LongInt = Long__s_parseLong_1__hS(l_score)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_highScore As LongInt = HighScore__new_4(((-1)), l_displayName, 0, l_longScore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xHighScore(jm_getList_0(this_), l_highScore)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_NEXT_ELEMENT As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(!"Element: ")))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_enumeration As LongInt = jm_elements_0(l_hashtable)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_nextElement As LongInt = 0
        Do While jt(jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_), l_enumeration))
            l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_), l_enumeration)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this_), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this_, jgetf_PROCESS(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RemoteHighScores__m_setAscending_1__pO__xBoolean(ByVal this_ As LongInt, ByVal p_ascending As LongInt) As LongInt
    Dim l_ascending As LongInt = p_ascending
    RemoteHighScores__uset_ascending(this_, l_ascending)
    Return 0
End Function
Function RemoteHighScores__m_getAscending_0(ByVal this_ As LongInt) As LongInt
    Return RemoteHighScores__uget_ascending(this_)
    Return 0
End Function
Function RemoteHighScores__m_getSoftwareInformation_0(ByVal this_ As LongInt) As LongInt
    Return RemoteHighScores__uget_softwareInformation(this_)
    Return 0
End Function

