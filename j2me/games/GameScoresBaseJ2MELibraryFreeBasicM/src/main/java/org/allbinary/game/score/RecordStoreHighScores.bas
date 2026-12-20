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
' jclass RecordStoreHighScores extends HighScores
' jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
Dim Shared RecordStoreHighScores__sinit As LongInt = 0
Dim Shared RecordStoreHighScores__sv_hashTable As LongInt = 0
Function RecordStoreHighScores__sget_hashTable() As LongInt
    RecordStoreHighScores__clinit()
    Return RecordStoreHighScores__sv_hashTable
End Function
Function RecordStoreHighScores__sset_hashTable(ByVal v As LongInt) As LongInt
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    Return v
End Function
Function RecordStoreHighScores__clinit() As LongInt
    If (RecordStoreHighScores__sinit <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function RecordStoreHighScores__initFields(ByVal this_ As LongInt) As LongInt
    RecordStoreHighScores__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__uset_RECORD_ID(this_, jr_str(!"_HS"))
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__uset_MAXHIGHSCORES(this_, 100)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__init_6(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_name As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_recordComparatorInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_name As LongInt = p_name
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Dim l_recordComparatorInterface As LongInt = p_recordComparatorInterface
    HighScores__init_3(this_, l_name, l_heading, l_columnTwoHeading)
    If (jexc <> 0) Then
        Return 0
    End If
    RecordStoreHighScores__initFields(this_)
    RecordStoreHighScores__uset_abeClientInformation(this_, l_abeClientInformation)
    RecordStoreHighScores__uset_gameInfo(this_, l_gameInfo)
    RecordStoreHighScores__uset_recordComparatorInterface(this_, l_recordComparatorInterface)
    jm_load_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__new_6(ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_name As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_recordComparatorInterface As LongInt) As LongInt
    RecordStoreHighScores__clinit()
    Dim this_ As LongInt = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this_, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RecordStoreHighScores__s_getInstance_6__pOOSSSO(ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_highScoreName As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt, ByVal p_recordComparatorInterface As LongInt) As LongInt
    RecordStoreHighScores__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_highScoreName As LongInt = p_highScoreName
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Dim l_recordComparatorInterface As LongInt = p_recordComparatorInterface
    Dim l_highScoresCanBeNull As LongInt = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_highScoresCanBeNull = 0))) Then
        Dim l_highScores As LongInt = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_highScores
    End If
    Return l_highScoresCanBeNull
    Return 0
End Function
Function RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this_), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this_)), RecordStoreHighScores__uget_RECORD_ID(this_))))
    Return 0
End Function
Function RecordStoreHighScores__m_addHighScore_1__pO__xHighScore(ByVal this_ As LongInt, ByVal p_newHighScore As LongInt) As LongInt
    Dim l_newHighScore As LongInt = p_newHighScore
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isTooManyHighScores_0(this_)) Then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"Removing Lowest Score"), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeLowestHighScore_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_highScoreBytes As LongInt = jm_getAsBytes_0(l_newHighScore)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordId As LongInt = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_load_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N74249 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_recordStore <> 0))) Then
                PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_closeRecordStore_0(l_recordStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N74249
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__m_removeLowestHighScore_0(ByVal this_ As LongInt) As LongInt
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_scoreComparator As LongInt = (RecordStoreHighScores__uget_recordComparatorInterface(this_))
        Dim l_bestHighScore As LongInt = HighScore__new_4(((-1)), jr_str(!"none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordAsBytes As LongInt = 0
        Dim l_byteArrayInputStream As LongInt = 0
        Dim l_inputStream As LongInt = 0
        Do While jt(jm_hasNextElement_0(l_recordEnum))
            Dim l_id As LongInt = jm_nextRecordId_0(l_recordEnum)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_), l_recordStore, l_id)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_recordAsBytes <> 0))) Then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_name As LongInt = jm_readUTF_0(l_inputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_nextScore As LongInt = jm_readLong_0(l_inputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_nextCurrentHighScore As LongInt = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()))) Then
                    l_bestHighScore = l_nextCurrentHighScore
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getId_0(l_bestHighScore) <> ((-1))))) Then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str(!"removeLowestHighScore"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str(!"removeLowestHighScore"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N75331 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_recordStore <> 0))) Then
                PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jr_str(!"removeLowestHighScore"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_closeRecordStore_0(l_recordStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str(!"removeLowestHighScore"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N75331
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__m_load_0(ByVal this_ As LongInt) As LongInt
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setList_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordAsBytes As LongInt = 0
        Dim l_byteArrayInputStream As LongInt = 0
        Dim l_inputStream As LongInt = 0
        Do While jt(jm_hasNextElement_0(l_recordEnum))
            Dim l_id As LongInt = jm_nextRecordId_0(l_recordEnum)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this_), l_recordStore, l_id)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_recordAsBytes <> 0))) Then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do
                    Dim l_name As LongInt = jm_readUTF_0(l_inputStream)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_score As LongInt = jm_readLong_0(l_inputStream)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_newHighScore As LongInt = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_list As LongInt = jm_getList_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_size As LongInt = jm_size_0(l_list)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_lastIndex As LongInt = l_size
                    Scope
                        Dim l_index As LongInt = 0
                        Dim jfirst_N77925 As Boolean = True
                        Do
                            If (Not jfirst_N77925) Then
                                l_index = ji((l_index + 1))
                            End If
                            jfirst_N77925 = False
                            If (Not jt(jb((l_index < l_size)))) Then
                                Exit Do
                            End If
                            Dim l_highScore As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            If jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()))) Then
                                l_lastIndex = l_index
                                Exit Do
                            End If
                        Loop
                    End Scope
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                Loop
                If ((jexc <> 0) AndAlso (jr_catch(jcid_EOFException))) Then
                    Dim l_e As LongInt = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"EOF"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jthrow(l_e)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreNotFoundException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"No High Scores"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N76894 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_recordStore <> 0))) Then
                PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_closeRecordStore_0(l_recordStore)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_RecordStoreException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N76894
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__m_isTooManyHighScores_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jm_getList_0(this_) <> 0))) AndAlso jt(jb((jm_size_0(jm_getList_0(this_)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this_))))))) Then
        Return 0
    Else
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this_))), this_, jr_str(!"isTooManyHighScores"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
End Function
Function RecordStoreHighScores__m_isBestScore_1__pO__xHighScore(ByVal this_ As LongInt, ByVal p_newHighScore As LongInt) As LongInt
    Dim l_newHighScore As LongInt = p_newHighScore
    Do
        If jt(jnot(jm_isTooManyHighScores_0(this_))) Then
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"Slot Available for a High Score"), this_, jr_str(!"isBestScore"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        Else
            Dim l_list As LongInt = jm_getList_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N79148 As Boolean = True
                Do
                    If (Not jfirst_N79148) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N79148 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_highScore As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()))) Then
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"Obtained a High Score"), this_, jr_str(!"isBestScore"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Return 1
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str(!"Not a High Score"), this_, jr_str(!"isBestScore"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RecordStoreHighScores__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79899 As Boolean = True
        Do
            If (Not jfirst_N79899) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79899 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_highScore As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

