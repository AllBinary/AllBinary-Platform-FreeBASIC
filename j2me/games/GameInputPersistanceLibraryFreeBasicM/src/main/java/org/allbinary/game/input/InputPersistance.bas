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
' jpackage org.allbinary.game.input
' jclass InputPersistance extends BasicPersitance
' jfield InputPersistance tsUtil hashtableUtil
Dim Shared InputPersistance__sinit As LongInt = 0
Function InputPersistance__clinit() As LongInt
    If (InputPersistance__sinit <> 0) Then
        Return 0
    End If
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    Return 0
End Function
Function InputPersistance__initFields(ByVal this_ As LongInt) As LongInt
    InputPersistance__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputPersistance__uset_hashtableUtil(this_, HashtableUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputPersistance__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    BasicPersitance__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    InputPersistance__initFields(this_)
    Return 0
End Function
Function InputPersistance__new_1(ByVal p_name As LongInt) As LongInt
    InputPersistance__clinit()
    Dim this_ As LongInt = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameActionInputId As LongInt = 0
        Dim l_inputId As LongInt = 0
        Dim l_gameActionInput As LongInt = 0
        Dim l_input As LongInt = 0
        Dim l_hashtable As LongInt = 0
        Dim l_gameKeyFactory As LongInt = GameKeyMappingFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stdUtil As LongInt = StdUtil__s_getInstance_0()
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
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(InputPersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this_), l_recordStore, l_id)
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
                l_hashtable = jm_createHashtable_0(l_stdUtil)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_value As LongInt = 0
                Do While jt(jb((jm_available_0(l_inputStream) > 0)))
                    Dim l_gameActionInputIdAsString As LongInt = jm_readUTF_0(l_inputStream)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_gameActionInputId = l_value
                    jm_readUTF_0(l_inputStream)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_inputId = l_value
                    l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) OrElse jt(jb((l_gameActionInput = 0)))))) Then
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) Then
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        If jt(jb((l_gameActionInput = 0))) Then
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    Else
                    End If
                    jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_), l_hashtable)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(InputPersistance__uget_idList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
            End If
        Loop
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
        Dim jsave_N72892 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N72892
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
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
        Dim l_gameActionInput As LongInt = 0
        Dim l_list As LongInt = 0
        Dim l_input As LongInt = 0
        Dim l_savedGameBytes As LongInt = 0
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputObjectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_inputObjectArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76198 As Boolean = True
            Do
                If (Not jfirst_N76198) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76198 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index2 As LongInt = 0
                    Dim jfirst_N76335 As Boolean = True
                    Do
                        If (Not jfirst_N76335) Then
                            l_index2 = ji((l_index2 + 1))
                        End If
                        jfirst_N76335 = False
                        If (Not jt(jb((l_index2 < jm_size_0(l_list))))) Then
                            Exit Do
                        End If
                        Dim l_gameActionInputIdAsString As LongInt = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Dim l_inputIdAsString As LongInt = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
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
        Dim jsave_N75410 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_)), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N75410
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

