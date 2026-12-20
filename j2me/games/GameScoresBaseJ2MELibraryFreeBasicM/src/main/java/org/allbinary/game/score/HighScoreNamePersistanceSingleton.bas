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
' jclass HighScoreNamePersistanceSingleton extends Object
' jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
Dim Shared HighScoreNamePersistanceSingleton__sinit As LongInt = 0
Dim Shared HighScoreNamePersistanceSingleton__sv_SINGLETON As LongInt = 0
Function HighScoreNamePersistanceSingleton__sget_SINGLETON() As LongInt
    HighScoreNamePersistanceSingleton__clinit()
    Return HighScoreNamePersistanceSingleton__sv_SINGLETON
End Function
Function HighScoreNamePersistanceSingleton__sset_SINGLETON(ByVal v As LongInt) As LongInt
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    Return v
End Function
Function HighScoreNamePersistanceSingleton__clinit() As LongInt
    If (HighScoreNamePersistanceSingleton__sinit <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__sinit = 1
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__initFields(ByVal this_ As LongInt) As LongInt
    HighScoreNamePersistanceSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this_, jr_str(!"_SN"))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoreNamePersistanceSingleton__initFields(this_)
End Function
Function HighScoreNamePersistanceSingleton__new_0() As LongInt
    HighScoreNamePersistanceSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoreNamePersistanceSingleton__s_getInstance_0() As LongInt
    HighScoreNamePersistanceSingleton__clinit()
    Return HighScoreNamePersistanceSingleton__sget_SINGLETON()
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_clear_0(ByVal this_ As LongInt) As LongInt
    HighScoreNamePersistanceSingleton__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_size As LongInt = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72793 As Boolean = True
        Do
            If (Not jfirst_N72793) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72793 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_integer As LongInt = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this_, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this_), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this_))
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_deleteId As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_deleteId As LongInt = p_deleteId
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Deleting: ")), l_deleteId)), this_, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N73241 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N73241
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_getIds_0(ByVal this_ As LongInt) As LongInt
    Return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_)
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        If jt(jb((HighScoreNamePersistanceSingleton__uget_name(this_) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) Then
            Dim l_LOADING_ID As LongInt = jr_str(!"Loading id: ")
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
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
                jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this_), l_recordStore, l_id)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do While jt(jb((jm_available_0(l_inputStream) > 0)))
                    HighScoreNamePersistanceSingleton__uset_name(this_, jm_readUTF_0(l_inputStream))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this_, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N73788 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_recordStore <> 0))) Then
                PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73788
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoreNamePersistanceSingleton__uget_name(this_)
    Return 0
End Function
Function HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_gameInfo As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_name As LongInt = p_name
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Saving: ")), l_name)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = DataOutputStream__new_1(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hS(l_outputStream, l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_savedGameBytes As LongInt = jm_toByteArray_0(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
        If (jexc <> 0) Then
            Exit Do
        End If
        HighScoreNamePersistanceSingleton__uset_name(this_, l_name)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N75197 As LongInt = jexc
        jexc = 0
        Do
            If jt(jb((l_recordStore <> 0))) Then
                PreLogUtil__s_put_3__hSOS(jr_str(!"Closing RecordStore"), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)))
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
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N75197
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

